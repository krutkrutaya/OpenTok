package X;

/* renamed from: X.0TDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TDF<T> implements 03C7 {
    public final /* synthetic */ 05VT LL;

    public C0TDF(05VZ r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("ForePowerLogger@aeec.init$1");
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0TDE.LJ = zBooleanValue;
        if (!zBooleanValue) {
            C0TDE.LIZIZ();
        } else if (C0TDE.LIZ > 0 && System.currentTimeMillis() - C0TDE.LIZ > 300000) {
            try {
                C0TDE.LIZ(this.LL);
            } catch (Throwable unused) {
            }
        }
        C751802xm.LIZIZ("ForePowerLogger@aeec.init$1");
    }
}
