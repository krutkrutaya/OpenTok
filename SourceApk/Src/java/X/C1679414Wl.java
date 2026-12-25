package X;

import android.text.TextUtils;

/* renamed from: X.14Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1679414Wl {
    public static void LIZ(String str, String str2, String str3, boolean z) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("page_name", "user_setting");
        r2.LIZLLL("trigger", str);
        r2.LIZLLL("show_type", "fullpage");
        r2.LIZLLL("mobile", "1");
        r2.LIZLLL("action_type", z ? "confirm" : "not_now");
        r2.LIZLLL("status", str2);
        if (!TextUtils.isEmpty(str3)) {
            r2.LIZJ("fail_reason", str3);
        }
        C047M.LJIIZILJ("tiktok_sms_popup_click", r2.LIZ);
    }
}
