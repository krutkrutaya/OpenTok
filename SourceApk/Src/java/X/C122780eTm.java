package X;

/* renamed from: X.0eTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122780eTm {
    public final int LIZ = 40;
    public final int LIZIZ = 40;
    public final int LIZJ = 8;
    public final float LIZLLL = 5.0f;
    public final int LJ = 2;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122780eTm)) {
            return false;
        }
        C122780eTm c122780eTm = (C122780eTm) obj;
        return this.LIZ == c122780eTm.LIZ && this.LIZIZ == c122780eTm.LIZIZ && this.LIZJ == c122780eTm.LIZJ && Float.compare(this.LIZLLL, c122780eTm.LIZLLL) == 0 && this.LJ == c122780eTm.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasImageThumbnailStyle(widthDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", heightDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cornerRadiusDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rotationDegrees=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lineVerticalSpaceDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
