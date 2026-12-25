package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169161DnL extends 0JPK {
    public C013905hh LLJJIJI;
    public Context LLJJIJIIJIL;

    public final void LJI(Context context) {
        this.LLJJIJIIJIL = context;
        C013905hh c013905hh = new C013905hh(context, null, 6);
        c013905hh.setLayoutVariant(0);
        this.LLJJIJI = c013905hh;
    }

    public final View LJLIIL(C05lT c05lT) {
        String string;
        Resources resources;
        String string2;
        Resources resources2;
        int i = 03Sb.LIZ;
        Context context = this.LLJJIJIIJIL;
        if (context != null) {
            0K9x r6 = new 0K9x();
            Context context2 = this.LLJJIJIIJIL;
            String str = "";
            if (context2 == null || (resources2 = context2.getResources()) == null || (string = resources2.getString(2131822324)) == null) {
                string = "";
            }
            Context context3 = this.LLJJIJIIJIL;
            if (context3 != null && (resources = context3.getResources()) != null && (string2 = resources.getString(2131822323)) != null) {
                str = string2;
            }
            C202321MNp.LIZJ(r6, string, str, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(72.0d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(72.0d))), 2130772100, new AwS523S0100000_33_I1(c05lT, 667));
            r6.LJIIIZ = new AwS554S0100000_33_I1(context, 191);
            C013905hh c013905hh = this.LLJJIJI;
            if (c013905hh == null) {
                c013905hh = null;
            }
            c013905hh.setStatus(r6);
            Integer numLIZJ = 04Ct.LIZJ(2131100659, context);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                C013905hh c013905hh2 = this.LLJJIJI;
                if (c013905hh2 == null) {
                    c013905hh2 = null;
                }
                c013905hh2.setBackgroundColor(iIntValue);
            }
        }
        C013905hh c013905hh3 = this.LLJJIJI;
        if (c013905hh3 == null) {
            c013905hh3 = null;
        }
        00fM.LLLZI(c013905hh3, 0);
        C013905hh c013905hh4 = this.LLJJIJI;
        if (c013905hh4 != null) {
            return c013905hh4;
        }
        return null;
    }

    public final View LJLIL() {
        return null;
    }
}
