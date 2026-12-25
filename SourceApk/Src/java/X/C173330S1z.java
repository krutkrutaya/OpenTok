package X;

import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* renamed from: X.0S1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173330S1z {
    public boolean LIZIZ;
    public final WeakReference<View> LIZ = new WeakReference<>(null);
    public int LIZJ = 1;

    public final void LIZ() {
        View view = this.LIZ.get();
        if (view != null) {
            C128000fM.LJLLILLLL((this.LIZIZ && this.LIZJ == 1) ? 0 : 8, view);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = 0;
            }
        }
    }
}
