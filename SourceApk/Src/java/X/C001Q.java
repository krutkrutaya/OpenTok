package X;

/* renamed from: X.001Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001Q {
    public static final long LIZIZ = C001S.LIZ(0, 0);
    public static final /* synthetic */ int LIZJ = 0;
    public final long LIZ;

    public /* synthetic */ C001Q(long j) {
        this.LIZ = j;
    }

    public static final boolean LIZ(long j, long j2) {
        return (LJI(j) <= LJI(j2)) & (LJFF(j2) <= LJFF(j));
    }

    public static final boolean LIZIZ(long j, long j2) {
        return j == j2;
    }

    public static final boolean LIZJ(long j) {
        return ((int) (j >> 32)) == LIZLLL(j);
    }

    public static final int LIZLLL(long j) {
        return (int) (j & 4294967295L);
    }

    public static final int LJ(long j) {
        return LJFF(j) - LJI(j);
    }

    public static final int LJFF(long j) {
        return Math.max((int) (j >> 32), LIZLLL(j));
    }

    public static final int LJI(long j) {
        return Math.min((int) (j >> 32), LIZLLL(j));
    }

    public static final boolean LJII(long j) {
        return ((int) (j >> 32)) > LIZLLL(j);
    }

    public static String LJIIIIZZ(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TextRange(");
        sbLIZ.append((int) (j >> 32));
        sbLIZ.append(", ");
        sbLIZ.append(LIZLLL(j));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C001Q) && this.LIZ == ((C001Q) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        return LJIIIIZZ(this.LIZ);
    }
}
