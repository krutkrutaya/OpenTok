package X;

/* renamed from: X.0skB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141030skB {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C141030skB(int i, long j, long j2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141030skB)) {
            return false;
        }
        C141030skB c141030skB = (C141030skB) obj;
        return this.LIZ == c141030skB.LIZ && this.LIZIZ == c141030skB.LIZIZ && this.LIZJ == c141030skB.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchCampaignReservation(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mappingID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playbookID=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
