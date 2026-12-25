package X;

/* renamed from: X.00XJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00XJ {
    public static final Object LIZ = new Object();

    public static final <E> void LIZ(C00XH<E> c00xh) {
        int i = c00xh.LLJJIJIL;
        int[] iArr = c00xh.LLJJIJI;
        Object[] objArr = c00xh.LLJJIJIIJIL;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (obj != LIZ) {
                if (i3 != i2) {
                    iArr[i2] = iArr[i3];
                    objArr[i2] = obj;
                    objArr[i3] = null;
                }
                i2++;
            }
        }
        c00xh.LL = false;
        c00xh.LLJJIJIL = i2;
    }
}
