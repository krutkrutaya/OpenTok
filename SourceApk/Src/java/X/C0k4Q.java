package X;

/* renamed from: X.0K4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K4Q<T> {
    public final Object[] LIZ;
    public Object[] LIZIZ;
    public int LIZJ;

    public C0K4Q() {
        Object[] objArr = new Object[5];
        this.LIZ = objArr;
        this.LIZIZ = objArr;
    }

    public final <U> boolean LIZ(0AIM<? super U> r5) {
        Object[] objArr;
        Object[] objArr2 = this.LIZ;
        while (true) {
            if (objArr2 == null) {
                return false;
            }
            for (int i = 0; i < 4 && (objArr = objArr2[i]) != null; i++) {
                if (05Zz.acceptFull(objArr, r5)) {
                    return true;
                }
            }
            objArr2 = objArr2[4];
        }
    }

    public final void LIZIZ(T t) {
        int i = this.LIZJ;
        if (i == 4) {
            Object[] objArr = new Object[5];
            this.LIZIZ[4] = objArr;
            this.LIZIZ = objArr;
            i = 0;
        }
        this.LIZIZ[i] = t;
        this.LIZJ = i + 1;
    }

    public final void LIZJ(03nl<? super T> r5) {
        Object[] objArr;
        for (Object[] objArr2 = this.LIZ; objArr2 != null; objArr2 = objArr2[4]) {
            for (int i = 0; i < 4 && (objArr = objArr2[i]) != null; i++) {
                if (r5.test(objArr)) {
                    return;
                }
            }
        }
    }
}
