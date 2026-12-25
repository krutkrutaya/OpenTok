package X;

/* renamed from: X.0PPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PPI {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C0PPI(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PPI)) {
            return false;
        }
        C0PPI c0ppi = (C0PPI) obj;
        return Float.compare(this.LIZ, c0ppi.LIZ) == 0 && Float.compare(this.LIZIZ, c0ppi.LIZIZ) == 0 && Float.compare(this.LIZJ, c0ppi.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendAvatarSpec(sizeDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", xDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", yDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
