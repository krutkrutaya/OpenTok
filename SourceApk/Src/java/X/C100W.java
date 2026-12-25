package X;

/* renamed from: X.100W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C100W extends AbstractC23971100i {
    public final C100U LIZ;
    public final String LIZIZ = "buy_direct_load_more_footer";
    public final int LIZJ;

    public C100W(C100U c100u) {
        this.LIZ = c100u;
        this.LIZJ = c100u.ordinal();
    }

    @Override // X.AbstractC23971100i
    public final int LIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC23971100i
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C100W) && this.LIZ == ((C100W) obj).LIZ;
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
