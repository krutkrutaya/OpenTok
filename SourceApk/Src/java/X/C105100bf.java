package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C105100bf {
    public final float LIZ;
    public final long LIZIZ;
    public final InterfaceC400301iB<Float> LIZJ;

    public C105100bf() {
        throw null;
    }

    public C105100bf(float f, long j, InterfaceC400301iB interfaceC400301iB) {
        this.LIZ = f;
        this.LIZIZ = j;
        this.LIZJ = interfaceC400301iB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105100bf)) {
            return false;
        }
        C105100bf c105100bf = (C105100bf) obj;
        return Float.compare(this.LIZ, c105100bf.LIZ) == 0 && C028200Ak.LIZ(this.LIZIZ, c105100bf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c105100bf.LIZJ);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.LIZ) * 31;
        long j = this.LIZIZ;
        int i = C028200Ak.LIZJ;
        return ((iFloatToIntBits + C128000fM.S2(j)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Scale(scale=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transformOrigin=");
        sbLIZ.append((Object) C028200Ak.LIZLLL(this.LIZIZ));
        sbLIZ.append(", animationSpec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
