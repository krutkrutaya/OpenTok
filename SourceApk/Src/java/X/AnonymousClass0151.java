package X;

/* renamed from: X.0151, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0151<T> {
    public Object LIZ;
    public C467701t3<T> LIZIZ;
    public C02C6<Void> LIZJ = new C02C6<>();
    public boolean LIZLLL;

    public final void LIZ(Object obj) {
        this.LIZLLL = true;
        C467701t3<T> c467701t3 = this.LIZIZ;
        if (c467701t3 != null) {
            C02C5 c02c5 = c467701t3.LLJJIJI;
            c02c5.getClass();
            if (obj == null) {
                obj = AbstractC467601t2.LLJJJJ;
            }
            if (AbstractC467601t2.LLJJJIL.LIZIZ(c02c5, null, obj)) {
                AbstractC467601t2.LIZIZ(c02c5);
                this.LIZ = null;
                this.LIZIZ = null;
                this.LIZJ = null;
            }
        }
    }

    public final void LIZIZ(Throwable th) {
        this.LIZLLL = true;
        C467701t3<T> c467701t3 = this.LIZIZ;
        if (c467701t3 != null) {
            C02C5 c02c5 = c467701t3.LLJJIJI;
            c02c5.getClass();
            th.getClass();
            if (AbstractC467601t2.LLJJJIL.LIZIZ(c02c5, null, new C2687014x(th))) {
                AbstractC467601t2.LIZIZ(c02c5);
                this.LIZ = null;
                this.LIZIZ = null;
                this.LIZJ = null;
            }
        }
    }

    public final void finalize() {
        C02C6<Void> c02c6;
        C467701t3<T> c467701t3 = this.LIZIZ;
        if (c467701t3 != null && !c467701t3.isDone()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("The completer object was garbage collected - this future would otherwise never complete. The tag was: ");
            sbLIZ.append(this.LIZ);
            final String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            Throwable th = new Throwable(strLIZIZ) { // from class: X.0152
                @Override // java.lang.Throwable
                public final synchronized Throwable fillInStackTrace() {
                    return this;
                }
            };
            C02C5 c02c5 = c467701t3.LLJJIJI;
            c02c5.getClass();
            if (AbstractC467601t2.LLJJJIL.LIZIZ(c02c5, null, new C2687014x(th))) {
                AbstractC467601t2.LIZIZ(c02c5);
            }
        }
        if (this.LIZLLL || (c02c6 = this.LIZJ) == null) {
            return;
        }
        c02c6.LJI(null);
    }
}
