package X;

/* renamed from: X.12Oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1487812Oe {
    public final String LIZ;
    public final String LIZIZ;
    public final 05Dm LIZJ;

    public C1487812Oe(String str, String str2, 05Dm r3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        05Dm r0 = this.LIZJ;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }
}
