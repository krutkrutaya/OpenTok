package X;

import androidx.lifecycle.Observer;

/* renamed from: X.07XL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07XL extends C07XB<C07XM> implements Observer<String> {
    @Override // X.C07XA
    public final void LIZ() {
        C07e7.LIZ(010Q.LJI, new 09x6(this));
    }

    @Override // X.C07XA
    public final void destroy() {
        this.LL.clear();
        0Bej.LIZ.removeObserver(this);
    }

    public final void onChanged(Object obj) {
        final String str = (String) obj;
        LIZJ(new C07XE(str) { // from class: X.07XM
            public final String LIZLLL;
            public final 1C56 LJ;

            {
                super(str, false, null);
                this.LIZLLL = str;
                this.LJ = null;
            }

            @Override // X.C07XE
            public final 1C56 LIZ() {
                return this.LJ;
            }

            @Override // X.C07XE
            public final String LIZIZ() {
                return this.LIZLLL;
            }
        });
    }
}
