package X;

import Y.ARunnableS2S0204000_28_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.11mC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1339411mC {
    public static final void LIZ(View view, int i, int i2, int i3, int i4) {
        View view2;
        if (view == null) {
            return;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new ARunnableS2S0204000_28_I1(i, i2, i3, i4, view, view2, 1));
    }
}
