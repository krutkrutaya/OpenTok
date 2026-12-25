package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;

/* renamed from: X.14OT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OT {
    public static final /* synthetic */ int LIZ = 0;

    public static 0CBc LIZ(BaseLoginMethod baseLoginMethod, String str, String str2, String str3) {
        String str4;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("login_panel_type", str3);
        r2.LIZLLL("platform", "SOTL_in_app");
        r2.LIZLLL("is_register", "0");
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZ(0H4b.LJFF(C030C.LIZ()), "is_dual_wield");
        C14OS c14os = C1665414Rb.LIZ;
        r2.LIZ(c14os != null ? c14os.LIZ : 0H4b.LJ(), "has_sotl_token");
        r2.LIZLLL("clicked_account_type", "sotl");
        r2.LIZLLL("clicked_account_platform", 0H4b.LIZLLL(baseLoginMethod));
        C14OS c14os2 = C1665414Rb.LIZ;
        if (c14os2 != null && (str4 = c14os2.LIZIZ) != null && str4.length() > 0) {
            r2.LIZJ("clicked_account_hist_sotl_status", str4);
        }
        return r2;
    }
}
