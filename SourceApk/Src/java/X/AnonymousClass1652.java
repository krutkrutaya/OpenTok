package X;

import com.bytedance.android.livesdk.userservice.UserService;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.wallet.tiktok.GetABSStatusResponse;

/* renamed from: X.1652, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1652 implements 043d {
    public static GetABSStatusResponse.ABSData LL;
    public static final HashMap<String, String> LLJJIJI;
    public static final HashMap<String, 0Iqh> LLJJIJIIJIL;

    static {
        AnonymousClass1652 anonymousClass1652 = new AnonymousClass1652();
        LLJJIJI = new HashMap<>();
        LLJJIJIIJIL = new HashMap<>();
        06s6.LIZLLL("live_js_event_fe_recharge_finish", anonymousClass1652);
    }

    public static C166D LIZ(String str) {
        String str2 = str;
        Exception exc = new Exception("User cancel the Google ABS payment!");
        if (str2 == null) {
            str2 = "";
        }
        return new C166D(2, -205, 206, "1-30-90-11", "Google ABS Payment Cancel", "ttlive_wallet_create_order", exc, null, str2, 0, 0, null, 3712, null);
    }

    public final void pb1(096U r22) {
        0Dfx r5;
        HashMap<String, 0Iqh> map;
        0Iqh r1;
        if (!Intrinsics.LJI("live_js_event_fe_recharge_finish", r22.LIZ) || (r5 = r22.LIZIZ) == null) {
            return;
        }
        boolean z = C12270Mbj.LIZLLL(r5, "is_success", 0) == 1;
        int iLIZLLL = C12270Mbj.LIZLLL(r5, "coin_number", 0);
        String strLJI = C12270Mbj.LJI(r5, "order_id", "");
        int iLIZLLL2 = C12270Mbj.LIZLLL(r5, "error_code", 0);
        String strLJI2 = C12270Mbj.LJI(r5, "error_msg", "");
        if (Intrinsics.LJI(C12270Mbj.LJI(r5, "panel_channel", ""), "tiktok")) {
            return;
        }
        HashMap<String, String> map2 = LLJJIJI;
        0T9Q r3 = new 0T9Q(iLIZLLL, map2.get(strLJI), strLJI, String.valueOf(UserService.getInstance().user().getCurrentUserId()), false, 16);
        C166D c166d = new C166D(2, -205, iLIZLLL2, "3-30-51-00", "Google Abs Tiktok Pay Error", "", new Exception(strLJI2), null, null, 0, 0, null, 3968, null);
        AnonymousClass1657 anonymousClass1657 = z ? AnonymousClass1657.SUCCESS : AnonymousClass1657.FAIL;
        if (z) {
            c166d = null;
        } else {
            r3 = null;
        }
        AnonymousClass1659 anonymousClass1659 = new AnonymousClass1659(anonymousClass1657, r3, c166d);
        if (strLJI == null || (r1 = (map = LLJJIJIIJIL).get(strLJI)) == null) {
            return;
        }
        r1.LJII(anonymousClass1659);
        map2.remove(strLJI);
        map.remove(strLJI);
    }
}
