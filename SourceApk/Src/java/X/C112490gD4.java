package X;

/* renamed from: X.0gD4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112490gD4 implements 0YQB {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C112490gD4() {
        this(false, false);
    }

    public C112490gD4(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public static C112490gD4 LIZ(C112490gD4 c112490gD4, boolean z, int i) {
        if ((i & 1) != 0) {
            z = c112490gD4.LIZ;
        }
        boolean z2 = (i & 2) != 0 ? c112490gD4.LIZIZ : false;
        c112490gD4.getClass();
        return new C112490gD4(z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112490gD4)) {
            return false;
        }
        C112490gD4 c112490gD4 = (C112490gD4) obj;
        return this.LIZ == c112490gD4.LIZ && this.LIZIZ == c112490gD4.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoiseUIState(switchOpened=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundDetectEnable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
