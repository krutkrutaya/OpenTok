package X;

/* renamed from: X.00pM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C190000pM {
    public final String LIZ;
    public final Long LIZIZ;

    public C190000pM(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = Long.valueOf(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C190000pM)) {
            return false;
        }
        C190000pM c190000pM = (C190000pM) obj;
        if (!this.LIZ.equals(c190000pM.LIZ)) {
            return false;
        }
        Long l = this.LIZIZ;
        Long l2 = c190000pM.LIZIZ;
        return l != null ? l.equals(l2) : l2 == null;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }
}
