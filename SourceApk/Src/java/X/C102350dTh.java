package X;

/* renamed from: X.0dTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102350dTh implements 03vy {
    public final /* synthetic */ 046k LIZ;

    public C102350dTh(046k r1) {
        this.LIZ = r1;
    }

    public final void LIZ(07Cm r4) {
        046k r2 = this.LIZ;
        synchronized (r2.LIZ) {
            r2.LIZIZ = true;
            r2.LIZ.notifyAll();
        }
    }
}
