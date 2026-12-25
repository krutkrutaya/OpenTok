package X;

import android.util.SparseArray;
import android.view.View;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0211, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0211 extends C01RY {
    public final String LJIIJ;
    public final SparseArray<C00DO> LJIIJJI;
    public final SparseArray<float[]> LJIIL = new SparseArray<>();
    public float[] LJIILIIL;
    public float[] LJIILJJIL;

    public AnonymousClass0211(String str, SparseArray<C00DO> sparseArray) {
        this.LJIIJ = str.split(",")[1];
        this.LJIIJJI = sparseArray;
    }

    @Override // X.C01RY
    public final void LIZJ(float f, float f2, float f3, int i, int i2) {
        throw new RuntimeException("don't call for custom attribute call setPoint(pos, ConstraintAttribute,...)");
    }

    @Override // X.C01RY
    public final boolean LIZLLL(float f, long j, View view, C01RK c01rk) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.LIZ.LIZLLL(this.LJIILIIL, f);
        float[] fArr = this.LJIILIIL;
        float f2 = fArr[fArr.length - 2];
        float f3 = fArr[fArr.length - 1];
        long j2 = j - this.LJIIIIZZ;
        if (Float.isNaN(this.LJIIIZ)) {
            float fLIZ = c01rk.LIZ(this.LJIIJ, view);
            this.LJIIIZ = fLIZ;
            if (Float.isNaN(fLIZ)) {
                this.LJIIIZ = 0.0f;
            }
        }
        float f4 = (float) ((this.LJIIIZ + ((j2 * 1.0E-9d) * f2)) % 1.0d);
        this.LJIIIZ = f4;
        this.LJIIIIZZ = j;
        float fLIZ2 = LIZ(f4);
        this.LJII = false;
        int i = 0;
        while (true) {
            float[] fArr2 = this.LJIILJJIL;
            if (i >= fArr2.length) {
                break;
            }
            boolean z = this.LJII;
            float f5 = this.LJIILIIL[i];
            this.LJII = z | (((double) f5) != 0.0d);
            fArr2[i] = (f5 * fLIZ2) + f3;
            i++;
        }
        this.LJIIJJI.valueAt(0).LJI(view, this.LJIILJJIL);
        if (f2 != 0.0f) {
            this.LJII = true;
        }
        return this.LJII;
    }

    @Override // X.C01RY
    public final void LJ(int i) {
        int size = this.LJIIJJI.size();
        int iLIZLLL = this.LJIIJJI.valueAt(0).LIZLLL();
        double[] dArr = new double[size];
        int i2 = iLIZLLL + 2;
        this.LJIILIIL = new float[i2];
        this.LJIILJJIL = new float[iLIZLLL];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, i2);
        for (int i3 = 0; i3 < size; i3++) {
            int iKeyAt = this.LJIIJJI.keyAt(i3);
            C00DO c00doValueAt = this.LJIIJJI.valueAt(i3);
            float[] fArrValueAt = this.LJIIL.valueAt(i3);
            dArr[i3] = iKeyAt * 0.01d;
            c00doValueAt.LIZJ(this.LJIILIIL);
            int i4 = 0;
            while (true) {
                if (i4 < this.LJIILIIL.length) {
                    dArr2[i3][i4] = r1[i4];
                    i4++;
                }
            }
            double[] dArr3 = dArr2[i3];
            dArr3[iLIZLLL] = fArrValueAt[0];
            dArr3[iLIZLLL + 1] = fArrValueAt[1];
        }
        this.LIZ = AbstractC320001Oq.LIZ(i, dArr, dArr2);
    }
}
