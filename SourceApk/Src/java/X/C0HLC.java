package X;

/* renamed from: X.0HLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HLC implements InterfaceC34060HKz {
    public final long LJIIIZ;
    public final long LJIIJ;

    public C0HLC(long j, long j2) {
        this.LJIIIZ = j;
        this.LJIIJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HLC)) {
            return false;
        }
        C0HLC c0hlc = (C0HLC) obj;
        return this.LJIIIZ == c0hlc.LJIIIZ && this.LJIIJ == c0hlc.LJIIJ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LJIIIZ) * 31) + 00fM.S2(this.LJIIJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvalidSessionAccess(expectedUid=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", actualUid=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
