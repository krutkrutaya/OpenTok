package X;

/* renamed from: X.0n6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131320n6p extends AbstractC131350n6s {
    public final C0mZV LIZ;
    public final EnumC131280n6l LIZIZ;

    public C131320n6p(C0mZV c0mZV, EnumC131280n6l enumC131280n6l) {
        this.LIZ = c0mZV;
        this.LIZIZ = enumC131280n6l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131320n6p)) {
            return false;
        }
        C131320n6p c131320n6p = (C131320n6p) obj;
        return this.LIZ == c131320n6p.LIZ && this.LIZIZ == c131320n6p.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Independent(collectionPart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", listPart=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
