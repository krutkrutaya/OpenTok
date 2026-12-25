package X;

/* renamed from: X.00A1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00A1 {
    public final C383301fR<Object, Object> LIZ = new C383301fR<>(6);
    public final C383301fR<Object, Object> LIZIZ = new C383301fR<>(6);

    public final void LIZ(C0259009n c0259009n) {
        Object objLIZLLL = this.LIZIZ.LIZLLL(c0259009n);
        if (objLIZLLL != null) {
            if (!(objLIZLLL instanceof C382901fN)) {
                C107600c4.LIZJ(this.LIZ, (C009X) objLIZLLL, new C562002Js(c0259009n));
                return;
            }
            C00XZ c00xz = (C00XZ) objLIZLLL;
            Object[] objArr = c00xz.LIZ;
            int i = c00xz.LIZIZ;
            for (int i2 = 0; i2 < i; i2++) {
                C107600c4.LIZJ(this.LIZ, (C009X) objArr[i2], new C562002Js(c0259009n));
            }
        }
    }
}
