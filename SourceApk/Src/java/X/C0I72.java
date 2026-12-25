package X;

/* renamed from: X.0i72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i72 {
    public final int LIZ;
    public final int LIZIZ;

    public C0i72() {
        this(0);
    }

    public /* synthetic */ C0i72(int i) {
        this(12, 40);
    }

    public C0i72(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final int LIZ(int i) {
        float f = this.LIZIZ - this.LIZ;
        if (f <= 0.0f) {
            return 0;
        }
        return 03K8.LJFF(05Bb.LIZJ(((03K8.LJFF(i, r1, r2) - this.LIZ) / f) * 100), 0, 100);
    }

    public final int LIZIZ(int i) {
        double dLJFF = 03K8.LJFF(i, 0, 100) / 100.0d;
        return 03K8.LJFF(05Bb.LIZIZ(this.LIZ + (dLJFF * (this.LIZIZ - r1))), this.LIZ, this.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i72)) {
            return false;
        }
        C0i72 c0i72 = (C0i72) obj;
        return this.LIZ == c0i72.LIZ && this.LIZIZ == c0i72.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FontSizeRange(min=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", max=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
