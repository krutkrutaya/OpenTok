package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.lang.reflect.Array;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.01RO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01RO {
    public C01RM LIZ;
    public C00DO LIZIZ;
    public String LIZJ;
    public int LIZLLL;
    public int LJ;
    public final ArrayList<C01RN> LJFF = new ArrayList<>();

    public final float LIZ(float f) {
        double dSignum;
        double dAbs;
        C01RM c01rm = this.LIZ;
        AbstractC320001Oq abstractC320001Oq = c01rm.LJFF;
        if (abstractC320001Oq != null) {
            abstractC320001Oq.LIZJ(c01rm.LJI, f);
        } else {
            double[] dArr = c01rm.LJI;
            dArr[0] = c01rm.LJ[0];
            dArr[1] = c01rm.LIZIZ[0];
        }
        double d = c01rm.LJI[0];
        C320201Os c320201Os = c01rm.LIZ;
        double d2 = f;
        switch (c320201Os.LIZLLL) {
            case 1:
                dSignum = Math.signum(0.5d - (c320201Os.LIZIZ(d2) % 1.0d));
                break;
            case 2:
                dAbs = Math.abs((((c320201Os.LIZIZ(d2) * 4.0d) + 1.0d) % 4.0d) - 2.0d);
                dSignum = 1.0d - dAbs;
                break;
            case 3:
                dSignum = (((c320201Os.LIZIZ(d2) * 2.0d) + 1.0d) % 2.0d) - 1.0d;
                break;
            case 4:
                dAbs = ((c320201Os.LIZIZ(d2) * 2.0d) + 1.0d) % 2.0d;
                dSignum = 1.0d - dAbs;
                break;
            case 5:
                dSignum = Math.cos(c320201Os.LIZIZ(d2) * 6.283185307179586d);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                double dAbs2 = 1.0d - Math.abs(((c320201Os.LIZIZ(d2) * 4.0d) % 4.0d) - 2.0d);
                dAbs = dAbs2 * dAbs2;
                dSignum = 1.0d - dAbs;
                break;
            default:
                dSignum = Math.sin(c320201Os.LIZIZ(d2) * 6.283185307179586d);
                break;
        }
        return (float) (d + (dSignum * c01rm.LJI[1]));
    }

    public abstract void LIZIZ(View view, float f);

    public final void LIZJ() {
        int i;
        int size = this.LJFF.size();
        if (size == 0) {
            return;
        }
        Collections.sort(this.LJFF, new C758102yn(9));
        double[] dArr = new double[size];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, 2);
        this.LIZ = new C01RM(this.LIZLLL, size);
        Iterator<C01RN> it = this.LJFF.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            C01RN next = it.next();
            float f = next.LIZLLL;
            dArr[i2] = f * 0.01d;
            double[] dArr3 = dArr2[i2];
            float f2 = next.LIZIZ;
            dArr3[0] = f2;
            float f3 = next.LIZJ;
            dArr3[1] = f3;
            C01RM c01rm = this.LIZ;
            c01rm.LIZJ[i2] = next.LIZ / 100.0d;
            c01rm.LIZLLL[i2] = f;
            c01rm.LJ[i2] = f3;
            c01rm.LIZIZ[i2] = f2;
            i2++;
        }
        C01RM c01rm2 = this.LIZ;
        double[][] dArr4 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, c01rm2.LIZJ.length, 2);
        c01rm2.LJI = new double[c01rm2.LIZIZ.length + 1];
        if (c01rm2.LIZJ[0] > 0.0d) {
            c01rm2.LIZ.LIZ(0.0d, c01rm2.LIZLLL[0]);
        }
        double[] dArr5 = c01rm2.LIZJ;
        int length = dArr5.length - 1;
        if (dArr5[length] < 1.0d) {
            c01rm2.LIZ.LIZ(1.0d, c01rm2.LIZLLL[length]);
        }
        for (int i3 = 0; i3 < dArr4.length; i3++) {
            dArr4[i3][0] = c01rm2.LJ[i3];
            int i4 = 0;
            while (true) {
                if (i4 < c01rm2.LIZIZ.length) {
                    dArr4[i4][1] = r1[i4];
                    i4++;
                }
            }
            c01rm2.LIZ.LIZ(c01rm2.LIZJ[i3], c01rm2.LIZLLL[i3]);
        }
        C320201Os c320201Os = c01rm2.LIZ;
        int i5 = 0;
        double d = 0.0d;
        while (true) {
            if (i5 >= c320201Os.LIZ.length) {
                break;
            }
            d += r1[i5];
            i5++;
        }
        int i6 = 1;
        double d2 = 0.0d;
        while (true) {
            float[] fArr = c320201Os.LIZ;
            if (i6 >= fArr.length) {
                break;
            }
            int i7 = i6 - 1;
            float f4 = (fArr[i7] + fArr[i6]) / 2.0f;
            double[] dArr6 = c320201Os.LIZIZ;
            d2 += (dArr6[i6] - dArr6[i7]) * f4;
            i6++;
        }
        int i8 = 0;
        while (true) {
            float[] fArr2 = c320201Os.LIZ;
            if (i8 >= fArr2.length) {
                break;
            }
            fArr2[i8] = (float) (fArr2[i8] * (d / d2));
            i8++;
        }
        c320201Os.LIZJ[0] = 0.0d;
        int i9 = 1;
        while (true) {
            float[] fArr3 = c320201Os.LIZ;
            if (i9 >= fArr3.length) {
                break;
            }
            int i10 = i9 - 1;
            float f5 = (fArr3[i10] + fArr3[i9]) / 2.0f;
            double[] dArr7 = c320201Os.LIZIZ;
            double d3 = dArr7[i9] - dArr7[i10];
            double[] dArr8 = c320201Os.LIZJ;
            dArr8[i9] = dArr8[i10] + (d3 * f5);
            i9++;
        }
        double[] dArr9 = c01rm2.LIZJ;
        if (dArr9.length > 1) {
            i = 0;
            c01rm2.LJFF = AbstractC320001Oq.LIZ(0, dArr9, dArr4);
        } else {
            i = 0;
            c01rm2.LJFF = null;
        }
        AbstractC320001Oq.LIZ(i, dArr, dArr2);
    }

    public final String toString() {
        String strLIZIZ = this.LIZJ;
        DecimalFormat decimalFormat = new DecimalFormat("##.##");
        Iterator<C01RN> it = this.LJFF.iterator();
        while (it.hasNext()) {
            C01RN next = it.next();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append("[");
            sbLIZ.append(next.LIZ);
            sbLIZ.append(" , ");
            sbLIZ.append(decimalFormat.format(next.LIZIZ));
            sbLIZ.append("] ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        return strLIZIZ;
    }
}
