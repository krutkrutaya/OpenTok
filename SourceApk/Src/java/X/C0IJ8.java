package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0iJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJ8 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ 1Vw5 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 1VwC LLJJIJIIJIL;

    public C0iJ8(1Vw5 r1, long j, 1VwC r4) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        00fM.C3(this.LL.getViewTreeObserver(), this);
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL.LIZ;
        try {
            C0iJ0 c0iJ0LJII = C0iJ2.LJII(j, j2);
            if (c0iJ0LJII == null) {
                return true;
            }
            c0iJ0LJII.LJIIJJI(j2);
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }
}
