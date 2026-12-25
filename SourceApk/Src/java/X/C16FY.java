package X;

import com.bytedance.android.live.wallet.IWalletService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16FY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FY {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, String str, HashMap map) {
        map.put(str, Long.valueOf(Intrinsics.LJI(str, "loading_duration") ? (C21500Mqc.LIZ() - j) + 03SI.LLFZ(map.values()) : C21500Mqc.LIZ() - j));
    }

    public static String LIZIZ(String str, String str2, boolean z, boolean z2) {
        Map map;
        if (str != null && (Intrinsics.LJI(str, "beacon_bubble_task_page") || Intrinsics.LJI(str, "recharge_task_page") || Intrinsics.LJI(str, "live_income_task_page"))) {
            return "creator_task_page";
        }
        if (str2 != null) {
            return "creator_task_exchange_popup";
        }
        String str3 = null;
        if (str != null && (map = (Map) ((LinkedHashMap) C16FZ.LIZ).get(str)) != null) {
            str3 = (String) map.get("exchange_scenario");
        }
        if (0H7a.LJJIJIIJI(str3)) {
            return str3 == null ? "" : str3;
        }
        if (C1779115xz.LJ(str)) {
            return "live_ug_task";
        }
        0PUw r0 = 0SA2.LIZ.pY1().LJ(4);
        return (r0 != null && 0PUw.LJIIIIZZ(r0) && Intrinsics.LJI(str, "outside_live_ug_page")) ? "daily_ug_consume_task_popup" : z ? "room_gift_auto" : z2 ? "room_gift_manual_send_directly" : "room_gift_manual_non_send_directly";
    }

    public static String LIZJ(int i) {
        return i != 1 ? i != 2 ? "" : "anchor_income" : "ug_exchange";
    }

    public static void LIZLLL(int i, C17944161c c17944161c, boolean z, boolean z2, boolean z3) {
        C16EE.LJIILL(LIZJ(i), LIZIZ(c17944161c.LIZLLL, null, z, z2), c17944161c.LIZLLL, c17944161c.LJ, false, false, false, z3);
    }

    public static void LJ(int i, Throwable th, int i2, C17944161c c17944161c, HashMap map, boolean z, boolean z2, boolean z3) {
        String strValueOf;
        if (i == 0) {
            LIZLLL(i2, c17944161c, z, z2, z3);
        }
        if (th != null) {
            0OW2.Companion.getClass();
            strValueOf = String.valueOf(C18033164n.LIZ(th).getErrorCode());
        } else {
            strValueOf = null;
        }
        C16EE.LJIIL(i, map, LIZJ(i2), LIZIZ(c17944161c.LIZLLL, null, z, z2), c17944161c.LJ, strValueOf, c17944161c.LIZLLL, c17944161c.LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1());
    }
}
