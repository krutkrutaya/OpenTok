package X;

/* renamed from: X.0JKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109220JKu implements InterfaceC98150Iqr {
    public final float LIZ;
    public final float LIZIZ;

    public C109220JKu(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109220JKu)) {
            return false;
        }
        C109220JKu c109220JKu = (C109220JKu) obj;
        return Float.compare(this.LIZ, c109220JKu.LIZ) == 0 && Float.compare(this.LIZIZ, c109220JKu.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Rotation(startRotationAngle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endRotationAngle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
