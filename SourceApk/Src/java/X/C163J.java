package X;

import android.os.Bundle;

/* renamed from: X.163J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163J {
    public static void LIZ(Bundle bundle, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        String str;
        if ((i & 2) != 0) {
            z = false;
        }
        boolean z6 = (i & 4) != 0;
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            z4 = false;
        }
        if ((i & 64) != 0) {
            z5 = false;
        }
        if (z) {
            str = "hide_charge";
        } else if (!z6) {
            str = "recharge_disabled";
        } else if (z2) {
            str = "recharge_v3";
        } else if (z3) {
            str = "recharge_v2";
        } else if (z4) {
            str = "null_fragment_manager";
        } else if (!z5) {
            return;
        } else {
            str = "dialog_tag_exists";
        }
        String string = bundle.getString("key_charge_reason");
        if (string == null) {
            string = "";
        }
        String string2 = bundle.getString("key_bundle_gift_from");
        String str2 = string2 != null ? string2 : "";
        if (str.length() != 0) {
            0H0z r2 = 0H0y.LIZ("livesdk_recharge_panel_before_start_loading");
            r2.LJJIIZ("live_detail", "request_page");
            r2.LJJIIZ(string, "charge_reason");
            r2.LJJIIZ(str2, "gift_enter_from");
            r2.LJJIIZ(str, "skip_reason");
            C0MEP.LIZ.getClass();
            r2.LJJIIZ(C0MEP.LJIILL(null), "strategy_task_type");
            r2.LIZ();
        }
    }
}
