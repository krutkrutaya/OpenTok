package X;

/* renamed from: X.0RM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RM3 implements 09c9 {
    public final boolean LL;

    static {
        09Bo.LJFF().IL1().LIZIZ(02zz.LIZ(C0RM3.class), new C0RM5());
    }

    public C0RM3(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0RM3) && this.LL == ((C0RM3) obj).LL;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateCurTabNeedRefreshAction(needRefreshData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
