package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b6O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155840b6O {
    public static C155830b6N LIZ(ViewGroup viewGroup, int i, Function1 function1, Function2 function2, boolean z) {
        if (i != 2000) {
            return new C147930atd(00fM.xe(2131562962, 00fM.gf(viewGroup.getContext()), viewGroup, false), function1, function2, true, z);
        }
        int i2 = C155850b6P.LLJJIJIL;
        View viewXe = 00fM.xe(2131562960, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        01aB layoutParams = viewXe.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
        return new C155850b6P(viewXe);
    }
}
