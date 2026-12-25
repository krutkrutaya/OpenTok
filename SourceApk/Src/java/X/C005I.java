package X;

/* renamed from: X.005I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C005I implements Runnable {
    public final /* synthetic */ C02I3 LL;

    public C005I(C02I3 c02i3) {
        this.LL = c02i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LL.LJIIJ();
            C02I3 c02i3 = this.LL;
            c02i3.LLLFFI = c02i3.LLJJIJIL.animate().translationY(0.0f).setListener(this.LL.LLLFZ);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
