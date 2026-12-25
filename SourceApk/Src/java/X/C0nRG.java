package X;

/* renamed from: X.0NRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NRG implements 06Kn {
    public final long LL = 5655;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0NRG) && this.LL == ((C0NRG) obj).LL;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsumptionTaskState(giftId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
