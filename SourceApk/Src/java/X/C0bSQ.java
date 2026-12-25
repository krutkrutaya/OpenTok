package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0BSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BSQ implements C0BSN {
    @Override // X.C0BSN
    public final boolean LIZ(Object obj) {
        return obj instanceof ViewTreeObserver.OnGlobalLayoutListener;
    }

    @Override // X.C0BSN
    public final int LIZIZ() {
        return 2;
    }

    @Override // X.C0BSN
    public final Class LIZJ() {
        return ViewTreeObserver.OnGlobalLayoutListener.class;
    }

    @Override // X.C0BSN
    public final void LIZLLL(ViewTreeObserver viewTreeObserver, Object obj) {
        viewTreeObserver.removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) obj);
    }
}
