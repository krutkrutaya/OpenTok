package X;

import Y.AfS110S0200000_22_I1;
import Y.AfS125S0100000_16_I1;
import Y.AkS467S0100000_22_I1;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.shortvideo.edit.DraftMusicPermissionCheckApi;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103490oxk {
    public static final boolean LIZ(int i, VideoPublishEditModel videoPublishEditModel, String str) {
        int iLIZIZ;
        if (TextUtils.isEmpty(str) || videoPublishEditModel.isDuet() || videoPublishEditModel.isStickPointMode() || (iLIZIZ = 18Pj.LIZIZ(i, str)) <= 0) {
            return false;
        }
        return !04Lo.LIZ().getAccountService().isChildrenMode() || videoPublishEditModel.getVideoLength() < iLIZIZ;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.getMCurMusicLength() <= 0) {
            return false;
        }
        return !04Lo.LIZ().getAccountService().isChildrenMode() || (19No.LJL(videoPublishEditModel) && C63020nXf.LIZ()) || videoPublishEditModel.getVideoLength() < videoPublishEditModel.getMCurMusicLength();
    }

    public static final String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            return musicObject.promoId;
        }
        return null;
    }

    public static final String LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            return musicObject.recallReason;
        }
        return null;
    }

    public static final String LJ(VideoPublishEditModel videoPublishEditModel) {
        MusicBuzModel musicBuzModel;
        String str;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return (creativeModel == null || (musicBuzModel = creativeModel.musicBuzModel) == null || (str = musicBuzModel.recommendSourceFrom) == null) ? "other_music" : str;
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        if (!videoPublishEditModel.hasMusic()) {
            return false;
        }
        int i = videoPublishEditModel.creativeModel.musicBuzModel.musicType;
        return i == 0 || i == 3 || i == 6;
    }

    public static final int LJI(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        List<C103500oxl> listLIZ;
        int iHashCode;
        05xg.LIZJ(0AgJ.LIZIZ, "AudioCopyrightDetect -> materialHash() start");
        Map mapLJII = videoPublishEditModel.creativeModel.nleInfoModel.copyResMap;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Set<Map.Entry> setEntrySet = mapLJII.entrySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Map.Entry entry : setEntrySet) {
            Pair pair = new Pair(entry.getValue(), entry.getKey());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        int iS2 = 0;
        for (EditVideoSegment editVideoSegment : videoPublishEditModel.getPreviewInfo().getVideoList()) {
            0AgJ r3 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AudioCopyrightDetect -> materialHash() -> segment.videoPath = ");
            sbLIZ.append(editVideoSegment.getVideoPath());
            05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
            if (linkedHashMap.containsKey(editVideoSegment.getVideoPath())) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("AudioCopyrightDetect -> materialHash() -> HashCode = ");
                sbLIZ2.append((String) mapLJII.get(editVideoSegment.getVideoPath()));
                05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ2));
                Object obj = linkedHashMap.get(editVideoSegment.getVideoPath());
                iHashCode = obj != null ? obj.hashCode() : 0;
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("AudioCopyrightDetect -> materialHash() -> HashCode = ");
                sbLIZ3.append(editVideoSegment.getVideoPath());
                05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ3));
                iHashCode = editVideoSegment.getVideoPath().hashCode();
            }
            int i = iS2 + iHashCode;
            VideoCutInfo videoCutInfo = editVideoSegment.getVideoCutInfo();
            int iHashCode2 = i + (videoCutInfo != null ? Float.valueOf(videoCutInfo.getSpeed()) : 0).hashCode();
            VideoCutInfo videoCutInfo2 = editVideoSegment.getVideoCutInfo();
            long end = 0;
            int iS22 = iHashCode2 + 00fM.S2(videoCutInfo2 != null ? videoCutInfo2.getStart() : 0L);
            VideoCutInfo videoCutInfo3 = editVideoSegment.getVideoCutInfo();
            if (videoCutInfo3 != null) {
                end = videoCutInfo3.getEnd();
            }
            iS2 = iS22 + 00fM.S2(end);
        }
        if (nLEModel == null) {
            String nleData = videoPublishEditModel.getNleData();
            if (nleData == null || nleData.length() == 0) {
                listLIZ = new ArrayList();
            } else if (!0cvV.LIZ() || videoPublishEditModel.getNleDataChange() || videoPublishEditModel.getNleModel() == null) {
                NLEEditor nLEEditorLIZ = 18bO.LIZ();
                nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
                if (0cvV.LIZ()) {
                    videoPublishEditModel.setNleModel(nLEEditorLIZ.getModel());
                    videoPublishEditModel.setNleDataChange(false);
                }
                listLIZ = C94650ojU.LIZ(nLEEditorLIZ.getModel());
            } else {
                listLIZ = C94650ojU.LIZ(videoPublishEditModel.getNleModel());
            }
        } else {
            listLIZ = C94650ojU.LIZ(nLEModel);
        }
        for (C103500oxl c103500oxl : listLIZ) {
            iS2 += 00fM.S2(c103500oxl.LIZIZ + c103500oxl.LIZJ + c103500oxl.LJ + c103500oxl.LIZLLL);
        }
        int i2 = iS2 + (videoPublishEditModel.getVoiceVolume() > 0.0f ? 1 : 0);
        AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
        return veAudioRecorderParam != null ? i2 + (veAudioRecorderParam.getHasOriginalSound() ? 1 : 0) + (veAudioRecorderParam.getNeedOriginalSound() ? 1 : 0) : i2;
    }

    public static final void LJII(List list, Function1 function1) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((AVMusic) it.next()).getMusicId());
        }
        C103510oxm c103510oxm = new C103510oxm();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            DraftMusicPermissionCheckApi.PermissionCheckEntity permissionCheckEntity = new DraftMusicPermissionCheckApi.PermissionCheckEntity();
            permissionCheckEntity.setIdType(3);
            permissionCheckEntity.setId(str);
            permissionCheckEntity.setCheckType(3);
            arrayList2.add(permissionCheckEntity);
        }
        c103510oxm.LIZ = arrayList2;
        ((DraftMusicPermissionCheckApi.CheckPermissionRequest) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, DraftMusicPermissionCheckApi.CheckPermissionRequest.class)).checkPermission(c103510oxm).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new AkS467S0100000_22_I1(c103510oxm, 0)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0100000_16_I1(function1, 38), new AfS110S0200000_22_I1(function1, arrayList, 0));
    }
}
