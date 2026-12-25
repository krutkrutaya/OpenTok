package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import t4.q0;

/* renamed from: X.0gdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129080gdp {
    public static final void LIZ(View view, final Function2<? super View, ? super 01D0, Unit> function2) {
        if (view == null) {
            return;
        }
        q0.LJIJ(view, new 019c() { // from class: X.0gdq
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view2, r3);
                function2.invoke(view2, r3);
            }
        });
    }
}
