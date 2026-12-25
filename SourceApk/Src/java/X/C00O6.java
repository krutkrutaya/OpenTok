package X;

/* renamed from: X.00O6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00O6 {
    public final long LIZ;
    public final long LIZIZ;

    public C00O6(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00O6)) {
            return false;
        }
        C00O6 c00o6 = (C00O6) obj;
        return C316401Ng.LJ(this.LIZ, c00o6.LIZ) && C316401Ng.LJ(this.LIZIZ, c00o6.LIZIZ);
    }

    public final int hashCode() {
        return (C316401Ng.LJIIJ(this.LIZ) * 31) + C316401Ng.LJIIJ(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SelectionColors(selectionHandleColor=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZ));
        sbLIZ.append(", selectionBackgroundColor=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
