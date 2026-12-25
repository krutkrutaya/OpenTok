package X;

/* renamed from: X.0RQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RQW implements 09c9 {
    public final boolean LL;

    static {
        09Bo.LJFF().PR().LIZIZ(02zz.LIZ(C0RQW.class), new 0PWv());
    }

    public C0RQW() {
        this(false);
    }

    public C0RQW(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0RQW) && this.LL == ((C0RQW) obj).LL;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchVideoCoverLoadStateAction(isCoverLoadSuccess=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
