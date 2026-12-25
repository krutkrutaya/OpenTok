package X;

/* renamed from: X.13Fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1380213Fj extends AbstractC1380313Fk {
    public final int LIZ;
    public final int LIZIZ;

    public C1380213Fj(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1380213Fj)) {
            return false;
        }
        C1380213Fj c1380213Fj = (C1380213Fj) obj;
        return this.LIZ == c1380213Fj.LIZ && this.LIZIZ == c1380213Fj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuideLottie(lightRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", darkRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
