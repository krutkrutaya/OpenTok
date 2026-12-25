package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.097Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C097Z {
    public Object[] LIZ = new Object[8];
    public int[] LIZIZ;
    public int LIZJ;

    public C097Z() {
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        this.LIZIZ = iArr;
        this.LIZJ = -1;
    }

    public final String LIZ() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.LIZJ + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = this.LIZ[i2];
            if (obj instanceof C097D) {
                C097D c097d = (C097D) obj;
                if (!Intrinsics.LJI(c097d.LIZ(), C7093097p.LIZ)) {
                    int i3 = this.LIZIZ[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(c097d.LIZJ(i3));
                    }
                } else if (this.LIZIZ[i2] != -1) {
                    sb.append("[");
                    sb.append(this.LIZIZ[i2]);
                    sb.append("]");
                }
            } else if (obj != 0WRY.LIZ) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public final String toString() {
        return LIZ();
    }
}
