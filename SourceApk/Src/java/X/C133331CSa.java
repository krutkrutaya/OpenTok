package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133331CSa {
    public final float LIZ;
    public final float LIZIZ;
    public final Integer LIZJ;

    public C133331CSa(float f, float f2, Integer num) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C133331CSa)) {
            return super.equals(obj);
        }
        C133331CSa c133331CSa = (C133331CSa) obj;
        return this.LIZ == c133331CSa.LIZ && this.LIZIZ == c133331CSa.LIZIZ && Intrinsics.LJI(this.LIZJ, c133331CSa.LIZJ);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        return iFloatToIntBits + (num != null ? num.intValue() : 0);
    }
}
