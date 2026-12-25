package X;

/* renamed from: X.016F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C016F<T> {
    public final int LIZ;
    public final int LIZIZ;
    public final T LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C016F(int i, int i2, InterfaceC2718016c interfaceC2718016c) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = interfaceC2718016c;
        if (i < 0) {
            C228200vW.LIZ("startIndex should be >= 0");
        }
        if (i2 <= 0) {
            C228200vW.LIZ("size should be > 0");
        }
    }
}
