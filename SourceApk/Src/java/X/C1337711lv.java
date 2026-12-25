package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1337711lv extends AbstractC1339111m9 {
    public final float LIZ;
    public final Integer LIZIZ = null;

    public C1337711lv(float f) {
        this.LIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1337711lv)) {
            return false;
        }
        C1337711lv c1337711lv = (C1337711lv) obj;
        return Float.compare(this.LIZ, c1337711lv.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c1337711lv.LIZIZ);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.LIZ) * 31;
        Integer num = this.LIZIZ;
        return iFloatToIntBits + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StarBar(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activeColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
