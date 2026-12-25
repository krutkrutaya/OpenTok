package X;

/* renamed from: X.0YEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YEG {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C0YEG(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public final boolean LIZ() {
        return this.LIZ == 0.0f && this.LIZIZ == 0.0f && this.LIZJ == 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YEG)) {
            return false;
        }
        C0YEG c0yeg = (C0YEG) obj;
        return Float.compare(this.LIZ, c0yeg.LIZ) == 0 && Float.compare(this.LIZIZ, c0yeg.LIZIZ) == 0 && Float.compare(this.LIZJ, c0yeg.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SystemAnimationState(window=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", animator=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
