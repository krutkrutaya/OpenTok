package X;

/* renamed from: X.0duM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111620duM {
    public final float LIZ;
    public final boolean LIZIZ;

    public C111620duM(float f, boolean z) {
        this.LIZ = f;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111620duM)) {
            return false;
        }
        C111620duM c111620duM = (C111620duM) obj;
        return Float.compare(this.LIZ, c111620duM.LIZ) == 0 && this.LIZIZ == c111620duM.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisabledState(alpha=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
