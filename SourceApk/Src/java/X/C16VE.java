package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16VE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16VE {
    public final String LIZ;
    public final String LIZIZ;

    public C16VE(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16VE)) {
            return false;
        }
        C16VE c16ve = (C16VE) obj;
        return Intrinsics.LJI(this.LIZ, c16ve.LIZ) && Intrinsics.LJI(this.LIZIZ, c16ve.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Input(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", featKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
