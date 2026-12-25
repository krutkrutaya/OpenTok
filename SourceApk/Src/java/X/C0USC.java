package X;

/* renamed from: X.0uSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSC implements Cloneable {
    public String LL;
    public long LLJJIJI;
    public long LLJJIJIL;
    public long LLJJIJIIJIL = Long.MIN_VALUE;
    public long LLJJJ = -1;

    public final Object clone() {
        C0uSC c0uSC = new C0uSC();
        c0uSC.LL = this.LL;
        c0uSC.LLJJIJI = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        if (c0uSC.LLJJIJIIJIL < j) {
            c0uSC.LLJJIJIIJIL = j;
        }
        long j2 = this.LLJJIJIL;
        if (c0uSC.LLJJIJIL < j2) {
            c0uSC.LLJJIJIL = j2;
        }
        long j3 = this.LLJJJ;
        if (c0uSC.LLJJJ < j3) {
            c0uSC.LLJJJ = j3;
        }
        return c0uSC;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParticipantIndexInfo{conversationId='");
        sbLIZ.append(this.LL);
        sbLIZ.append('\'');
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", minIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", readIndex=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", readOrder=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
