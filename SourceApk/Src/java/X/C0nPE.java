package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;

/* renamed from: X.0NPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, boolean z) {
        FragmentManager supportFragmentManager;
        if (!z) {
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 != null) {
                05XK r1 = new 05XK(r0);
                r1.LJIIL(context.getResources().getString(2131848044));
                r1.LJII(2130775162);
                r1.LJIIIZ(2131100621);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        02LM r02 = 04Ae.LIZIZ(context);
        if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
            return;
        }
        C12W8 c12w8 = new C12W8();
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130775160;
        r12.LJ = 2131100621;
        c12w8.LIZ = r12.LIZ(context);
        c12w8.LIZLLL = 3;
        c12w8.LJ = context.getResources().getString(2131848044);
        C12WB[] c12wbArr = {new C12WB(2, context.getResources().getString(2131848050), context.getResources().getString(2131848047)), new C12WB(1, context.getResources().getString(2131848045), context.getResources().getString(2131848051)), new C12WB(0, context.getResources().getString(2131848046), context.getResources().getString(2131848048))};
        ((ArrayList) c12w8.LJI).clear();
        ((ArrayList) c12w8.LJI).addAll(03BU.LJLJLLL(c12wbArr));
        c12w8.LJIILLIIL = true;
        c12w8.LJI(context.getResources().getString(2131848049), new C0NPF());
        c12w8.LIZIZ().LIZ.show(supportFragmentManager, "submitDiscardIntroSheet");
    }
}
