package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0n4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130780n4n {
    public static final C180603nT<String, C130770n4m> LIZ = new C180603nT<>(200);
    public static final C180603nT<String, Long> LIZIZ = new C180603nT<>(200);

    static {
        C153603j7.LJ();
        C153603j7.LIZ.LJIILL(new InterfaceC0258038p() { // from class: X.0n4o
            @Override // X.InterfaceC0258038p
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    C130780n4n.LIZ.LIZ();
                    0JlH.LIZJ("QuickCommentLikeHelper", "login or logout success, clear the cache");
                }
            }
        });
    }

    public static void LIZ(String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("position", str2, r1);
        r2.LJI("status", str3, r1);
        r2.LJI("account_type", str4, r1);
        C047M.LJIIZILJ("show_reply_comment_button", r2.LIZ);
    }

    public static void LIZIZ(int i, String str, String str2) {
        if (str == null) {
            return;
        }
        LIZ.LIZLLL(str, new C130770n4m(str2, i));
    }
}
