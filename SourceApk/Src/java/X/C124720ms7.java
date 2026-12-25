package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.FusedMusic;
import com.ss.android.ugc.aweme.music.model.LogData;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDiscoveryInfo;
import com.ss.android.ugc.aweme.music.model.MusicETBusinessModule;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import com.ss.android.ugc.aweme.music.model.SearchInflowParam;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import com.ss.android.ugc.aweme.music.report.model.ExtraData;
import com.ss.android.ugc.aweme.music.report.model.ReportData;
import com.ss.android.ugc.aweme.music.report.model.TT2DspActionInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0ms7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124720ms7 {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(Music music) {
        List list;
        Object next;
        List<TT2DSPSongInfo> tT2DSPSongInfos;
        MusicFusion musicFusion;
        Music music2 = null;
        if (!((music == null || (musicFusion = music.getMusicFusion()) == null || !09uf.LIZIZ(musicFusion)) ? false : true)) {
            return new Pair(music, (Object) null);
        }
        MusicFusion musicFusion2 = music.getMusicFusion();
        if (musicFusion2 != null && (list = musicFusion2.fusedMusicInfos) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Music music3 = ((FusedMusic) next).music;
                if (music3 != null && (tT2DSPSongInfos = music3.getTT2DSPSongInfos()) != null && !tT2DSPSongInfos.isEmpty()) {
                    break;
                }
            }
            FusedMusic fusedMusic = (FusedMusic) next;
            if (fusedMusic != null) {
                music2 = fusedMusic.music;
            }
        }
        return new Pair(music2, music);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static TTToDspLogExtra LIZIZ(VideoItemParams videoItemParams, Music music) {
        Map mapLJII;
        ?? LJII;
        Map<String, String> logExtraMap;
        TTToDspLogExtra tTToDspLogExtra = new TTToDspLogExtra();
        MusicDiscoveryInfo musicDiscoveryInfo = videoItemParams.getAweme().getMusicDiscoveryInfo();
        if (musicDiscoveryInfo == null || (mapLJII = musicDiscoveryInfo.getTTToDspLogExtraMap()) == null) {
            mapLJII = 02y9.LJII();
        }
        if (music == null || (logExtraMap = music.getLogExtraMap()) == null) {
            LJII = 02y9.LJII();
        } else {
            LJII = new LinkedHashMap();
            for (Map.Entry<String, String> entry : logExtraMap.entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "meta_song_matched_type")) {
                    LJII.put(entry.getKey(), entry.getValue());
                }
            }
        }
        tTToDspLogExtra.append(02y9.LJIILLIIL(mapLJII, (Map) LJII));
        return tTToDspLogExtra;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r28, java.lang.Integer r29) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124720ms7.LIZJ(com.ss.android.ugc.aweme.feed.model.VideoItemParams, java.lang.Integer):void");
    }

    public static void LIZLLL(VideoItemParams videoItemParams, boolean z, boolean z2) {
        String eventName;
        String aid;
        String musicVolume;
        String string;
        05AF r5;
        DspPlatform dspPlatform;
        Music music;
        String idStr;
        MatchedSoundInfo matchedSongInfo;
        String id = null;
        if (C08XG.LIZ()) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0bsN(videoItemParams, z, (InterfaceC252503z4) null), 3);
            return;
        }
        Pair pairLIZ = LIZ(AnonymousClass0995.LIZ(videoItemParams.getAweme()));
        Music music2 = (Music) pairLIZ.getFirst();
        Music music3 = (Music) pairLIZ.getSecond();
        if (z && C07hP.LJ(videoItemParams.mEventType)) {
            09h4 r6 = 09h4.LIZIZ;
            int value = EnumC124730ms8.SHOW.getValue();
            int value2 = EnumC124750msA.TT_TO_DSP.getValue();
            String aid2 = videoItemParams.getAweme().getAid();
            if (music3 == null) {
                music = music2;
                if (music2 == null) {
                    idStr = null;
                }
                if (music2 != null && (matchedSongInfo = music2.getMatchedSongInfo()) != null) {
                    id = matchedSongInfo.getId();
                }
                r6.LJJIJIL(new ReportData(value, value2, aid2, idStr, id, new ExtraData(new TT2DspActionInfo(Integer.valueOf(r6.LJJJLIIL(music2).getValue()), Integer.valueOf(0Alv.BIG.getValue()))), null));
            } else {
                music = music3;
            }
            idStr = music.getIdStr();
            if (music2 != null) {
                id = matchedSongInfo.getId();
            }
            r6.LJJIJIL(new ReportData(value, value2, aid2, idStr, id, new ExtraData(new TT2DspActionInfo(Integer.valueOf(r6.LJJJLIIL(music2).getValue()), Integer.valueOf(0Alv.BIG.getValue()))), null));
        }
        C09OC c09ocLIZ = C09OA.LIZ(videoItemParams);
        09h4 r3 = 09h4.LIZIZ;
        DspPlatform dspPlatformLJJJLIIL = r3.LJJJLIIL(music2);
        0Alv r9 = 0Alv.BIG;
        String str = videoItemParams.mEventType;
        String str2 = videoItemParams.mEventType;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme aweme = videoItemParams.getAweme();
        0ciz r52 = r3.LJJIFFI(c09ocLIZ, aweme != null ? aweme.getAid() : null);
        if (r52 == null || (dspPlatform = r52.LIZ) == null || (eventName = dspPlatform.getEventName()) == null) {
            eventName = DspPlatform.UNKNOWN.getEventName();
        }
        String str3 = videoItemParams.mEventType;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        MusicETBusinessModule musicETBusinessModule = C08OI.LJ(str3, (baseFeedPageParams == null || (r5 = baseFeedPageParams.param) == null) ? null : r5.getPlaylistPreviousPage()) ? MusicETBusinessModule.SEARCH : MusicETBusinessModule.FEED;
        Aweme aweme2 = videoItemParams.getAweme();
        SearchInflowParam searchInflowParamLIZJ = C09OA.LIZJ(videoItemParams);
        TTToDspLogExtra tTToDspLogExtraLIZIZ = LIZIZ(videoItemParams, music2);
        if (z2) {
            tTToDspLogExtraLIZIZ.append("is_lose_fcp_policy", "1");
        }
        Aweme aweme3 = videoItemParams.getAweme();
        String requestId = aweme3 != null ? aweme3.getRequestId() : null;
        Aweme aweme4 = videoItemParams.getAweme();
        String musicPromoId = aweme4 != null ? aweme4.getMusicPromoId() : null;
        boolean z3 = music3 != null;
        Music music4 = aweme2 != null ? aweme2.getMusic() : null;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (aweme2 == null || (musicVolume = aweme2.getMusicVolume()) == null) {
            musicVolume = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (aweme2 == null || (string = Integer.valueOf(aweme2.getAwemeType()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJJJJL(z, new LogData(dspPlatformLJJJLIIL, c09ocLIZ, r9, str, str2, musicETBusinessModule, aweme2, music4, searchInflowParamLIZJ, null, aid, musicVolume, string, null, null, tTToDspLogExtraLIZIZ, requestId, musicPromoId, eventName, z3, 0, null));
    }
}
