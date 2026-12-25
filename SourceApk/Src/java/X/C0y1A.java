package X;

/* renamed from: X.0Y1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y1A extends C0Y1B {
    public final long LIZ;

    public C0Y1A(long j) {
        this.LIZ = j;
    }

    @Override // X.C0Y1B
    public final long LIZ() {
        return this.LIZ;
    }

    @Override // X.C0Y1B
    public final long LIZIZ() {
        return this.LIZ;
    }

    @Override // X.C0Y1B
    public final int LIZJ() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y1A) && this.LIZ == ((C0Y1A) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SinglePoint(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
