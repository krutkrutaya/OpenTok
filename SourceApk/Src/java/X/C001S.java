package X;

/* renamed from: X.001S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001S {
    public static final long LIZ(int i, int i2) {
        if (i < 0 || i2 < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start and end cannot be negative. [start: ");
            sbLIZ.append(i);
            sbLIZ.append(", end: ");
            sbLIZ.append(i2);
            sbLIZ.append(']');
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        long j = (i2 & 4294967295L) | (i << 32);
        int i3 = C001Q.LIZJ;
        return j;
    }

    public static final long LIZIZ(int i, long j) {
        int i2 = C001Q.LIZJ;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int iLIZLLL = C001Q.LIZLLL(j);
        int i5 = iLIZLLL >= 0 ? iLIZLLL : 0;
        if (i5 <= i) {
            i = i5;
        }
        return (i4 == i3 && i == C001Q.LIZLLL(j)) ? j : LIZ(i4, i);
    }
}
