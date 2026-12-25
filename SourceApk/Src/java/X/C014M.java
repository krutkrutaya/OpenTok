package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.014M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C014M {
    public final int LIZ;
    public final C466001sm[] LIZIZ;
    public final C014T LIZJ;
    public final List<C014H> LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;

    public C014M(int i, C466001sm[] c466001smArr, C014T c014t, List<C014H> list, boolean z, int i2) {
        this.LIZ = i;
        this.LIZIZ = c466001smArr;
        this.LIZJ = c014t;
        this.LIZLLL = list;
        this.LJ = z;
        this.LJFF = i2;
        int iMax = 0;
        for (C466001sm c466001sm : c466001smArr) {
            iMax = Math.max(iMax, c466001sm.LJIILL);
        }
        this.LJI = iMax;
        int i3 = iMax + this.LJFF;
        this.LJII = i3 >= 0 ? i3 : 0;
    }

    public final C466001sm[] LIZ(int i, int i2, int i3) {
        int i4;
        int i5;
        C466001sm[] c466001smArr = this.LIZIZ;
        int length = c466001smArr.length;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (i6 < length) {
            C466001sm c466001sm = c466001smArr[i6];
            int i9 = i7 + 1;
            int i10 = (int) ((C014H) ListProtector.get(this.LIZLLL, i7)).LIZ;
            int i11 = this.LIZJ.LIZIZ[i8];
            if (this.LJ) {
                i4 = this.LIZ;
                i5 = i8;
            } else {
                i4 = i8;
                i5 = this.LIZ;
            }
            c466001sm.LJIIZILJ(i, i11, i2, i3, i4, i5);
            i8 += i10;
            i6++;
            i7 = i9;
        }
        return this.LIZIZ;
    }
}
