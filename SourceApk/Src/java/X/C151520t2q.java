package X;

/* renamed from: X.0t2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151520t2q implements InterfaceC151540t2s {
    public final long LIZIZ;
    public final long LIZJ;

    public C151520t2q(long j, long j2) {
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151520t2q)) {
            return false;
        }
        C151520t2q c151520t2q = (C151520t2q) obj;
        return 00u1.LIZ(this.LIZIZ, c151520t2q.LIZIZ) && 00u1.LIZ(this.LIZJ, c151520t2q.LIZJ);
    }

    public final int hashCode() {
        long j = this.LIZIZ;
        00u4[] r0 = 00u1.LIZIZ;
        return (00fM.S2(j) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RangeBased(maxTextSize=");
        sbLIZ.append((Object) 00u1.LJFF(this.LIZIZ));
        sbLIZ.append(", minTextSize=");
        sbLIZ.append((Object) 00u1.LJFF(this.LIZJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
