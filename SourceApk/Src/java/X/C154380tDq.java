package X;

/* renamed from: X.0tDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154380tDq implements InterfaceC154410tDt {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C154380tDq(long j, long j2, long j3, long j4) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
    }

    @Override // X.InterfaceC154410tDt
    public final long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC154410tDt
    public final long LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154380tDq)) {
            return false;
        }
        C154380tDq c154380tDq = (C154380tDq) obj;
        return 01Ng.LJ(this.LIZ, c154380tDq.LIZ) && 01Ng.LJ(this.LIZIZ, c154380tDq.LIZIZ) && 01Ng.LJ(this.LIZJ, c154380tDq.LIZJ) && 01Ng.LJ(this.LIZLLL, c154380tDq.LIZLLL);
    }

    public final int hashCode() {
        return (((((01Ng.LJIIJ(this.LIZ) * 31) + 01Ng.LJIIJ(this.LIZIZ)) * 31) + 01Ng.LJIIJ(this.LIZJ)) * 31) + 01Ng.LJIIJ(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Single(selectedBackground=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZ));
        sbLIZ.append(", selectedForeground=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZIZ));
        sbLIZ.append(", unselectedBackground=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZJ));
        sbLIZ.append(", unselectedForeground=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZLLL));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
