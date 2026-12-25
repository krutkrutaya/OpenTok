package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0BSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BSY implements C0BSN {
    @Override // X.C0BSN
    public final boolean LIZ(Object obj) {
        return obj instanceof ViewTreeObserver.OnScrollChangedListener;
    }

    @Override // X.C0BSN
    public final int LIZIZ() {
        return 4;
    }

    @Override // X.C0BSN
    public final Class LIZJ() {
        return ViewTreeObserver.OnScrollChangedListener.class;
    }

    @Override // X.C0BSN
    public final void LIZLLL(ViewTreeObserver viewTreeObserver, Object obj) {
        viewTreeObserver.removeOnScrollChangedListener((ViewTreeObserver.OnScrollChangedListener) obj);
    }
}
