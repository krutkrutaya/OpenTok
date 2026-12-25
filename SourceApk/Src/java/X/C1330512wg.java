package X;

/* renamed from: X.12wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1330512wg {
    public final long LIZ;

    public static String LIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pool-lease-");
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1330512wg) && this.LIZ == ((C1330512wg) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        return LIZ(this.LIZ);
    }
}
