package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0uAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178950uAd {
    public static final void LIZ(AIGCInfo aIGCInfo, AIGCInfo aIGCInfo2) {
        aIGCInfo2.setType(aIGCInfo.getType());
        aIGCInfo2.setEtMap(aIGCInfo.getEtMap());
        aIGCInfo2.setC2paPath(aIGCInfo.getC2paPath());
        aIGCInfo2.setErrorCode(aIGCInfo.getErrorCode());
        aIGCInfo2.setContainFormatList(aIGCInfo.getContainFormatList());
        aIGCInfo2.setAiGeneratedSource(aIGCInfo.getAiGeneratedSource());
        aIGCInfo2.setFullyAIGC(aIGCInfo.isFullyAIGC());
        aIGCInfo2.setMinorEdit(aIGCInfo.isMinorEdit());
        List albumAigc = aIGCInfo.getAlbumAigc();
        if (albumAigc != null && !albumAigc.isEmpty()) {
            aIGCInfo2.setAlbumAigc(aIGCInfo.getAlbumAigc());
        }
        aIGCInfo2.setV2Format(aIGCInfo.isV2Format());
        aIGCInfo2.setC2PASourceVerified(aIGCInfo.isC2PASourceVerified());
    }

    public static final void LIZIZ(AIGCInfo aIGCInfo, AIGCInfo... aIGCInfoArr) {
        List albumAigc;
        HashMap extraElementC2pas;
        for (AIGCInfo aIGCInfo2 : aIGCInfoArr) {
            if (aIGCInfo2 != null && (extraElementC2pas = aIGCInfo.getExtraElementC2pas()) != null) {
                extraElementC2pas.put(aIGCInfo2.getBucketTaskId(), aIGCInfo2.getC2paPath());
            }
        }
        ArrayList arrayList = new ArrayList();
        for (AIGCInfo aIGCInfo3 : aIGCInfoArr) {
            if (aIGCInfo3 != null && (albumAigc = aIGCInfo3.getAlbumAigc()) != null) {
                arrayList.add(albumAigc);
            }
        }
        List listLJIJJLI = 0305.LJIJJLI(arrayList);
        if (!((ArrayList) listLJIJJLI).isEmpty()) {
            List albumAigc2 = aIGCInfo.getAlbumAigc();
            if (albumAigc2 != null) {
                listLJIJJLI = 03SI.LJLJLLL(albumAigc2, listLJIJJLI);
            }
            aIGCInfo.setAlbumAigc(listLJIJJLI);
        }
    }

    public static final String LIZJ(AIGCInfo aIGCInfo) {
        return GsonProtectorUtils.toJson(new Gson(), aIGCInfo);
    }
}
