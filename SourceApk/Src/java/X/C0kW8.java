package X;

/* renamed from: X.0KW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KW8 {
    public static final C0KW8 LJ = new C0KW8(-1, -1, -1, -1);
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C0KW8(long j, long j2, long j3, long j4) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
    }

    public static C0KW8 LIZ(C0KW8 c0kw8, long j, long j2, long j3, long j4, int i) {
        long j5 = j4;
        long j6 = j3;
        long j7 = j2;
        long j8 = j;
        if ((i & 1) != 0) {
            j8 = c0kw8.LIZ;
        }
        if ((i & 2) != 0) {
            j7 = c0kw8.LIZIZ;
        }
        if ((i & 4) != 0) {
            j6 = c0kw8.LIZJ;
        }
        if ((i & 8) != 0) {
            j5 = c0kw8.LIZLLL;
        }
        return new C0KW8(j8, j7, j6, j5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0KW8)) {
            return false;
        }
        C0KW8 c0kw8 = (C0KW8) obj;
        return this.LIZ == c0kw8.LIZ && this.LIZIZ == c0kw8.LIZIZ && this.LIZJ == c0kw8.LIZJ && this.LIZLLL == c0kw8.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageInConvRange(minIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minRegion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxRegion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
