package X;

import Y.AComparatorS448S0100000_28_I1;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.127P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127P {
    public final double[] LIZ;
    public final double[] LIZIZ;
    public final int[] LIZJ;

    public C127P(List<C11W6> list) {
        ArrayList arrayList = (ArrayList) list;
        this.LIZ = new double[arrayList.size()];
        this.LIZIZ = new double[arrayList.size()];
        int i = 0;
        for (C11W6 c11w6 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1237911Qb c1237911QbLIZ = C1359811pU.LIZ(c11w6);
            this.LIZ[i] = c1237911QbLIZ.LIZ;
            this.LIZIZ[i] = c1237911QbLIZ.LIZIZ;
            i = i2;
        }
        this.LIZJ = 03SI.LLIIJLIL(03SI.LLD(new AComparatorS448S0100000_28_I1(this, 8), 0304.LJIIIZ(list)));
    }

    public static final void LIZ(C127P c127p, double d, double d2, ArrayList<Integer> arrayList, double d3, double d4) {
        int length = c127p.LIZJ.length;
        int i = 0;
        while (i < length) {
            int i2 = ((length - i) / 2) + i;
            if (c127p.LIZ[c127p.LIZJ[i2]] < d3) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        while (true) {
            int[] iArr = c127p.LIZJ;
            if (i >= iArr.length) {
                return;
            }
            double[] dArr = c127p.LIZ;
            int i3 = iArr[i];
            if (dArr[i3] > d4) {
                return;
            }
            i++;
            double d5 = c127p.LIZIZ[i3];
            if (d5 >= d && d5 <= d2) {
                arrayList.add(Integer.valueOf(i3));
            }
        }
    }
}
