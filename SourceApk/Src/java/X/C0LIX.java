package X;

import android.view.ViewGroup;
import androidx.lifecycle.Observer;

/* renamed from: X.0lIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lIX<T> implements Observer {
    public final /* synthetic */ ViewGroup LL;

    public C0lIX(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0Gib r1 = 0Gib.LIZ;
            ViewGroup viewGroup = this.LL;
            r1.getClass();
            0Gib.LIZIZ(viewGroup);
        }
    }
}
