package X;

/* renamed from: X.00h2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C138400h2 {
    public final C009L<Object> LIZ;
    public final C138400h2 LIZIZ;
    public final Object LIZJ;

    public C138400h2(C009L<? extends Object> c009l, C138400h2 c138400h2) {
        this.LIZ = c009l;
        this.LIZIZ = c138400h2;
        this.LIZJ = c009l.getValue();
    }

    public final boolean LIZ() {
        if (this.LIZ.getValue() != this.LIZJ) {
            return true;
        }
        C138400h2 c138400h2 = this.LIZIZ;
        return c138400h2 != null && c138400h2.LIZ();
    }
}
