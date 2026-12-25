package X;

/* renamed from: X.0pfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168840pfU {
    public final boolean LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;

    public C168840pfU() {
        this(0.0f, false, false, 0.0f);
    }

    public C168840pfU(float f, boolean z, boolean z2, float f2) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = z2;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168840pfU)) {
            return false;
        }
        C168840pfU c168840pfU = (C168840pfU) obj;
        return this.LIZ == c168840pfU.LIZ && Float.compare(this.LIZIZ, c168840pfU.LIZIZ) == 0 && this.LIZJ == c168840pfU.LIZJ && Float.compare(this.LIZLLL, c168840pfU.LIZLLL) == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return (((((r0 * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + (this.LIZJ ? 1 : 0)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraRuntimeTelemetrySnapshot(hasIso=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iso=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasExposureDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", exposureDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
