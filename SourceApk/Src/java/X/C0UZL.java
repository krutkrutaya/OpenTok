package X;

/* renamed from: X.0uZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZL extends 0Moo {
    public final 0MmT LIZIZ;
    public final boolean LIZJ = true;

    public C0uZL(0MmT r2) {
        this.LIZIZ = r2;
    }

    public final boolean LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0uZL) && this.LIZIZ == ((C0uZL) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Equals(category=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
