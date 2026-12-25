package X;

import androidx.lifecycle.Observer;

/* renamed from: X.0V2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V2D<T> implements Observer {
    public final /* synthetic */ 030i LL;

    public C0V2D(030i r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        this.LL.setText((String) obj);
    }
}
