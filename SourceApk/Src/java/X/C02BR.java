package X;

import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.02BR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02BR extends AbstractC454701qx<C013O, C013O> {
    /* JADX WARN: Multi-variable type inference failed */
    public C02BR(List<C301901Hr<C013O>> list) {
        for (int i = 0; i < ((ArrayList) list).size(); i++) {
            C301901Hr c301901Hr = (C301901Hr) ListProtector.get(list, i);
            C013O c013o = (C013O) c301901Hr.LIZIZ;
            C013O c013o2 = (C013O) c301901Hr.LIZJ;
            if (c013o != null && c013o2 != null) {
                float[] fArr = c013o.LIZ;
                int length = fArr.length;
                float[] fArr2 = c013o2.LIZ;
                if (length != fArr2.length) {
                    int length2 = fArr.length + fArr2.length;
                    float[] fArr3 = new float[length2];
                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                    System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
                    Arrays.sort(fArr3);
                    float f = Float.NaN;
                    int i2 = 0;
                    for (int i3 = 0; i3 < length2; i3++) {
                        float f2 = fArr3[i3];
                        if (f2 != f) {
                            fArr3[i2] = f2;
                            i2++;
                            f = fArr3[i3];
                        }
                    }
                    float[] fArrCopyOfRange = Arrays.copyOfRange(fArr3, 0, i2);
                    c301901Hr = new C301901Hr(c013o.LIZ(fArrCopyOfRange), c013o2.LIZ(fArrCopyOfRange));
                }
            }
            ListProtector.set(list, i, c301901Hr);
        }
        super(list);
    }

    @Override // X.C010V
    public final AbstractC205100rn<C013O, C013O> LIZ() {
        final List<C301901Hr<V>> list = this.LIZ;
        return new AbstractC431501nD<C013O>(list) { // from class: X.029j
            public final C013O LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(list);
                C013O c013o = (C013O) ((C301901Hr) ListProtector.get(list, 0)).LIZIZ;
                int length = c013o != null ? c013o.LIZIZ.length : 0;
                this.LJIIIIZZ = new C013O(new float[length], new int[length]);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC205100rn
            public final Object LJI(C301901Hr c301901Hr, float f) {
                C013O c013o = this.LJIIIIZZ;
                C013O c013o2 = (C013O) c301901Hr.LIZIZ;
                C013O c013o3 = (C013O) c301901Hr.LIZJ;
                c013o.getClass();
                if (c013o2.LIZIZ.length != c013o3.LIZIZ.length) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Cannot interpolate between gradients. Lengths vary (");
                    sbLIZ.append(c013o2.LIZIZ.length);
                    sbLIZ.append(" vs ");
                    sbLIZ.append(c013o3.LIZIZ.length);
                    sbLIZ.append(")");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
                int i = 0;
                while (true) {
                    int[] iArr = c013o2.LIZIZ;
                    if (i >= iArr.length) {
                        return this.LJIIIIZZ;
                    }
                    float[] fArr = c013o.LIZ;
                    float f2 = c013o2.LIZ[i];
                    float f3 = c013o3.LIZ[i];
                    PointF pointF = C01FL.LIZ;
                    fArr[i] = f2 + ((f3 - f2) * f);
                    c013o.LIZIZ[i] = C01FG.LIZJ(f, iArr[i], c013o3.LIZIZ[i]);
                    i++;
                }
            }
        };
    }
}
