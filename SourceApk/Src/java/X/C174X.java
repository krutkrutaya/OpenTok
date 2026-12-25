package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.174X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174X {
    public static final /* synthetic */ int LJ = 0;
    public final View.OnClickListener LIZ;
    public final 034a LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;

    public C174X(Context context, ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1) {
        this.LIZ = aCListenerS109S0100000_30_I1;
        this.LIZIZ = new 034a(context, (AttributeSet) null);
        View viewWe = 00fM.we(2131568609, 00fM.gf(context), (ViewGroup) null);
        if (viewWe != null) {
            00fM.L7(aCListenerS109S0100000_30_I1, viewWe);
        }
        this.LIZJ = viewWe;
        View viewWe2 = 00fM.we(2131568608, 00fM.gf(context), (ViewGroup) null);
        if (viewWe2 != null) {
            00fM.L7(aCListenerS109S0100000_30_I1, viewWe2);
        }
        this.LIZLLL = viewWe2;
    }
}
