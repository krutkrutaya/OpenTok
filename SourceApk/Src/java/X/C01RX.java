package X;

import android.view.View;
import java.text.DecimalFormat;
import java.util.Arrays;

/* renamed from: X.01RX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01RX {
    public AbstractC320001Oq LIZ;
    public int[] LIZIZ = new int[10];
    public float[] LIZJ = new float[10];
    public int LIZLLL;
    public String LJ;

    public final float LIZ(float f) {
        return (float) this.LIZ.LIZIZ(f);
    }

    public void LIZIZ(float f, int i) {
        int[] iArr = this.LIZIZ;
        if (iArr.length < this.LIZLLL + 1) {
            this.LIZIZ = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.LIZJ;
            this.LIZJ = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.LIZIZ;
        int i2 = this.LIZLLL;
        iArr2[i2] = i;
        this.LIZJ[i2] = f;
        this.LIZLLL = i2 + 1;
    }

    public abstract void LIZJ(View view, float f);

    /* JADX WARN: Removed duplicated region for block: B:30:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZLLL(int r15) {
        /*
            Method dump skipped, instructions count: 190
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01RX.LIZLLL(int):void");
    }

    public final String toString() {
        String strLIZIZ = this.LJ;
        DecimalFormat decimalFormat = new DecimalFormat("##.##");
        for (int i = 0; i < this.LIZLLL; i++) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append("[");
            sbLIZ.append(this.LIZIZ[i]);
            sbLIZ.append(" , ");
            sbLIZ.append(decimalFormat.format(this.LIZJ[i]));
            sbLIZ.append("] ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        return strLIZIZ;
    }
}
