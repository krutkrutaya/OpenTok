package X;

/* renamed from: X.18WG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WG {
    public final boolean LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;

    public C18WG() {
        this(false, 0.0f, 7);
    }

    public /* synthetic */ C18WG(boolean z, float f, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 0.0f : f, false);
    }

    public C18WG(boolean z, float f, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18WG)) {
            return false;
        }
        C18WG c18wg = (C18WG) obj;
        return this.LIZ == c18wg.LIZ && Float.compare(this.LIZIZ, c18wg.LIZIZ) == 0 && this.LIZJ == c18wg.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RestoreGenerateTrackData(isImageUploaded=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", animate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
