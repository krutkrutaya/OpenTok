package X;

import android.util.SparseArray;

/* renamed from: X.00Fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C041000Fi {
    public final SparseArray<C041000Fi> LIZ;
    public C041400Fm LIZIZ;

    public C041000Fi() {
        this(1);
    }

    public C041000Fi(int i) {
        this.LIZ = new SparseArray<>(i);
    }

    public final void LIZ(C041400Fm c041400Fm, int i, int i2) {
        C041000Fi c041000Fi;
        int iLIZ = c041400Fm.LIZ(i);
        SparseArray<C041000Fi> sparseArray = this.LIZ;
        if (sparseArray == null || (c041000Fi = sparseArray.get(iLIZ)) == null) {
            c041000Fi = new C041000Fi();
            this.LIZ.put(c041400Fm.LIZ(i), c041000Fi);
        }
        if (i2 > i) {
            c041000Fi.LIZ(c041400Fm, i + 1, i2);
        } else {
            c041000Fi.LIZIZ = c041400Fm;
        }
    }
}
