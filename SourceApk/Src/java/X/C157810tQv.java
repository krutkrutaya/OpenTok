package X;

/* renamed from: X.0tQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157810tQv implements C0tRH {
    public final long LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public /* synthetic */ C157810tQv(long j, boolean z, int i) {
        this(j, (i & 2) != 0, (i & 4) != 0 ? false : z);
    }

    public C157810tQv(long j, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157810tQv)) {
            return false;
        }
        C157810tQv c157810tQv = (C157810tQv) obj;
        return 01Ng.LJ(this.LIZ, c157810tQv.LIZ) && this.LIZIZ == c157810tQv.LIZIZ && this.LIZJ == c157810tQv.LIZJ;
    }

    public final int hashCode() {
        return (((01Ng.LJIIJ(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Bubble(backgroundColor=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZ));
        sbLIZ.append(", hasArrow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", largeShadow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
