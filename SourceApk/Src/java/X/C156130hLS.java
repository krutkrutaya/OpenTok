package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0hLS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156130hLS extends 03MC {
    public final 0JAU LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 0JAB LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;

    public C156130hLS(0JAU r1, String str, int i, 0JAB r4, boolean z, int i2, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = i2;
        this.LLJJJJ = z2;
    }

    public /* synthetic */ C156130hLS(0JAU r9, String str, 0JAB r11) {
        this(r9, str, 0, r11, true, 0, false);
    }

    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        0JC1 r3 = 0JC1.LIZLLL(this.LL, 0JC2.DEFAULT, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ);
        int i = this.LLJJJIL;
        if (i != 0 || this.LLJJJJ) {
            r3.getClass();
            r3.LIZLLL = 0JC2.sanitizeSceneMask(i);
            r3.LJII = this.LLJJJJ;
        }
        0JCA r2 = 0JCA.LJIIIIZZ();
        r2.getClass();
        r2.LJ(r3, r3.LJ, runnable, (Object) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156130hLS)) {
            return false;
        }
        C156130hLS c156130hLS = (C156130hLS) obj;
        return this.LL == c156130hLS.LL && this.LLJJIJIIJIL == c156130hLS.LLJJIJIIJIL && this.LLJJIJIL == c156130hLS.LLJJIJIL && this.LLJJJ == c156130hLS.LLJJJ && this.LLJJJIL == c156130hLS.LLJJJIL && this.LLJJJJ == c156130hLS.LLJJJJ;
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveCoroutineDispatcher[category=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", task=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", protectSceneMask=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", belongsToScene=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", droppable=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
