package X;

/* renamed from: X.0tu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172660tu6 {
    public final long LIZ;
    public final long LIZIZ;

    public C172660tu6(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172660tu6)) {
            return false;
        }
        C172660tu6 c172660tu6 = (C172660tu6) obj;
        return this.LIZ == c172660tu6.LIZ && this.LIZIZ == c172660tu6.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConnectionPairRecord(inviterUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inviteeUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
