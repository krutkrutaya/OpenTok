package X;

/* renamed from: X.0tDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154450tDx {
    public final boolean LIZ;
    public final long LIZIZ;
    public final C0tDQ LIZJ;

    public C154450tDx(long j) {
        C0tDQ c0tDQ = C0tDQ.Auto;
        this.LIZ = true;
        this.LIZIZ = j;
        this.LIZJ = c0tDQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154450tDx)) {
            return false;
        }
        C154450tDx c154450tDx = (C154450tDx) obj;
        return this.LIZ == c154450tDx.LIZ && 01Ng.LJ(this.LIZIZ, c154450tDx.LIZIZ) && this.LIZJ == c154450tDx.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 01Ng.LJIIJ(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BarStyle(show=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", color=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZIZ));
        sbLIZ.append(", darkFont=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
