package X;

/* renamed from: X.100Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C100Y extends AbstractC23964100b {
    public final C101V LIZ;
    public final String LIZIZ = "footer";
    public final int LIZJ;

    public C100Y(C101V c101v) {
        this.LIZ = c101v;
        this.LIZJ = c101v.ordinal();
    }

    @Override // X.AbstractC23964100b
    public final int LIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC23964100b
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C100Y) && this.LIZ == ((C100Y) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Footer(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
