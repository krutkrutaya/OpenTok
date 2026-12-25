package X;

import Y.ARunnableS6S0201000_17_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0b8I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157020b8I {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(int i, TuxIconView tuxIconView) {
        View view;
        int i2 = (int) (i * tuxIconView.getContext().getResources().getDisplayMetrics().density);
        Object parent = tuxIconView.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        HandlerHook.viewPost(tuxIconView, new ARunnableS6S0201000_17_I1(i2, tuxIconView, view, 1));
    }
}
