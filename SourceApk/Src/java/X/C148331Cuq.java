package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148331Cuq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, Long l, Integer num, String str4, int i) {
        String currentUserID;
        if ((i & 2) != 0) {
            str2 = "0";
        }
        String str5 = "";
        if ((i & 4) != 0) {
            str3 = "";
        }
        if ((i & 8) != 0) {
            l = null;
        }
        if ((i & 16) != 0) {
            num = null;
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && (currentUserID = iUserService.getCurrentUserID()) != null) {
            str5 = currentUserID;
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("live_status", Intrinsics.LJI(str2, "0") ? "before_live" : "during_live");
        pairArr[2] = new Pair("room_id", str2);
        pairArr[3] = new Pair("author_id", str5);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.put("step", str);
        if (l != null) {
            mapLJIILJJIL.put("duration", Long.valueOf(l.longValue()));
        }
        if (num != null) {
            mapLJIILJJIL.put("error_code", Integer.valueOf(num.intValue()));
        }
        if (str4 != null) {
            mapLJIILJJIL.put("error_info", str4);
        }
        if (str3 != null) {
            mapLJIILJJIL.put("icon_url", str3);
        }
        0C42.LIZIZ("rd_tiktokec_anchor_shopping_bag_step_event", mapLJIILJJIL);
    }
}
