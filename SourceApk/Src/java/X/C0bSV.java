package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0BSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BSV implements C0BSN {
    @Override // X.C0BSN
    public final boolean LIZ(Object obj) {
        return obj instanceof ViewTreeObserver.OnPreDrawListener;
    }

    @Override // X.C0BSN
    public final int LIZIZ() {
        return 8;
    }

    @Override // X.C0BSN
    public final Class LIZJ() {
        return ViewTreeObserver.OnPreDrawListener.class;
    }

    @Override // X.C0BSN
    public final void LIZLLL(ViewTreeObserver viewTreeObserver, Object obj) {
        viewTreeObserver.removeOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) obj);
    }
}
