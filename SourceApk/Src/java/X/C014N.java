package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.014N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C014N {
    public final boolean LIZ;
    public final C014T LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final AbstractC466101sn LJ;
    public final C2664014a LJFF;

    public C014N(boolean z, C014T c014t, int i, int i2, AbstractC466101sn abstractC466101sn, C2664014a c2664014a) {
        this.LIZ = z;
        this.LIZIZ = c014t;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = abstractC466101sn;
        this.LJFF = c2664014a;
    }

    public final long LIZ(int i, int i2) {
        int i3;
        if (i2 == 1) {
            i3 = this.LIZIZ.LIZ[i];
        } else {
            int i4 = (i2 + i) - 1;
            C014T c014t = this.LIZIZ;
            int[] iArr = c014t.LIZIZ;
            i3 = (iArr[i4] + c014t.LIZ[i4]) - iArr[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        return this.LIZ ? C216300tb.LJ(i3) : C216300tb.LIZLLL(i3);
    }

    public abstract C014M LIZIZ(int i, C466001sm[] c466001smArr, List<C014H> list, int i2);

    public final C014M LIZJ(int i) {
        C014Z c014zLIZIZ = this.LJFF.LIZIZ(i);
        int size = c014zLIZIZ.LIZIZ.size();
        int i2 = (size == 0 || c014zLIZIZ.LIZ + size == this.LIZJ) ? 0 : this.LIZLLL;
        C466001sm[] c466001smArr = new C466001sm[size];
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            int i5 = (int) ((C014H) ListProtector.get(c014zLIZIZ.LIZIZ, i4)).LIZ;
            C466001sm c466001smLIZJ = this.LJ.LIZJ(c014zLIZIZ.LIZ + i4, i3, i5, i2, LIZ(i3, i5));
            i3 += i5;
            c466001smArr[i4] = c466001smLIZJ;
        }
        return LIZIZ(i, c466001smArr, c014zLIZIZ.LIZIZ, i2);
    }
}
