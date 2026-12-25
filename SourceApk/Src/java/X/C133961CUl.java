package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133961CUl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C0P9B c0p9b) {
        String str;
        Map<String, Object> map;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("stage", EnumC133981CUn.REQUEST_REACH_CFG.getValue());
        if (c0p9b == null || (str = c0p9b.LIZ) == null) {
            str = "";
        }
        pairArr[1] = new Pair("video_id", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (c0p9b != null && (map = c0p9b.LJIIIZ) != null) {
            mapLJIILJJIL.putAll(map);
        }
        LJ("rd_tiktokec_shop_video_guide", mapLJIILJJIL);
    }

    public static void LIZIZ(C1CVY c1cvy, int i, boolean z) {
        LJ("rd_tiktokec_shop_video_guide", 02y9.LJIILJJIL(new Pair[]{new Pair("scene", Integer.valueOf(i)), new Pair("stage", EnumC133981CUn.VIDEO_GUIDE_DISMISS.getValue()), new Pair("action_type", c1cvy.getValue()), new Pair("is_from_pitaya", Boolean.valueOf(z))}));
    }

    public static void LIZJ(C0P9B c0p9b, String str, String str2) {
        String str3;
        Map<String, Object> map;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("scene", 1);
        pairArr[1] = new Pair("stage", EnumC133981CUn.VIDEO_GUIDE_SHOW_FAIL.getValue());
        if (c0p9b == null || (str3 = c0p9b.LIZ) == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("video_id", str3);
        pairArr[3] = new Pair("err_msg", str);
        pairArr[4] = new Pair("is_from_pitaya", Boolean.FALSE);
        pairArr[5] = new Pair("trigger_type", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (c0p9b != null && (map = c0p9b.LJIIIZ) != null) {
            mapLJIILJJIL.putAll(map);
        }
        LJ("rd_tiktokec_shop_video_guide", mapLJIILJJIL);
    }

    public static void LIZLLL(C0P9B c0p9b, Map map, String str, String str2) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("stage", EnumC133981CUn.VIDEO_GUIDE_SHOW_SUCCESS.getValue());
        String str3 = c0p9b.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[1] = new Pair("video_id", str3);
        pairArr[2] = new Pair("is_from_pitaya", Boolean.FALSE);
        pairArr[3] = new Pair("trigger_type", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Map<String, Object> map2 = c0p9b.LJIIIZ;
        if (map2 != null) {
            mapLJIILJJIL.putAll(map2);
        }
        mapLJIILJJIL.putAll(map);
        if (str != null) {
            mapLJIILJJIL.put("search_guide_req_params", str);
        }
        LJ("rd_tiktokec_shop_video_guide", mapLJIILJJIL);
    }

    public static void LJ(String str, Map map) {
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
        if (iECLoggerService != null) {
            iECLoggerService.LIZJ(str, map);
        }
    }
}
