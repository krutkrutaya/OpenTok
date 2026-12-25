package X;

import Y.ACListenerS343S0100000_28_I1;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;

/* renamed from: X.11tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1385711tf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, Function1 function1) {
        View viewFindViewById = view.getRootView().findViewById(2131386487);
        if (viewFindViewById == null) {
            return;
        }
        03KK r1 = new 03KK();
        r1.element = -1;
        AwS240S0300000_28_I1 awS240S0300000_28_I1 = new AwS240S0300000_28_I1(viewFindViewById, (View) r1, (03KK) function1, (Function1<? super Integer, Unit>) 16);
        viewFindViewById.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(awS240S0300000_28_I1, 21));
        awS240S0300000_28_I1.invoke();
    }
}
