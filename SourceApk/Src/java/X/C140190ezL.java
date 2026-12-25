package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.0ezL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140190ezL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        C0UF1 c0uf1 = new C0UF1();
        c0uf1.LIZ.LLJZ = 050n.LJIJI(2131861653);
        C30730Uyl c30730Uyl = new C30730Uyl();
        c30730Uyl.LIZ = str;
        c30730Uyl.LIZ(new 0hNr(context, str));
        c0uf1.LIZIZ(c30730Uyl);
        c0uf1.LIZLLL(2131861529);
        c0uf1.LIZJ().show(supportFragmentManager, "ProfileContactPhoneActionSheet");
    }
}
