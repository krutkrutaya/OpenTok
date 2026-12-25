package X;

/* renamed from: X.00kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C160600kc {
    public static final Object[] LIZ(int i, Object obj, Object obj2, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length + 2];
        C753502y3.LJI(objArr, objArr2, 0, i, 6);
        System.arraycopy(objArr, i, objArr2, i + 2, objArr.length - i);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final Object[] LIZIZ(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        C753502y3.LJI(objArr, objArr2, 0, i, 6);
        int i2 = i + 2;
        System.arraycopy(objArr, i2, objArr2, i, objArr.length - i2);
        return objArr2;
    }

    public static final Object[] LIZJ(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        C753502y3.LJI(objArr, objArr2, 0, i, 6);
        int i2 = i + 1;
        System.arraycopy(objArr, i2, objArr2, i, objArr.length - i2);
        return objArr2;
    }
}
