package X;

/* renamed from: X.150Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C150Q {
    public final int LIZ;
    public final boolean LIZIZ;

    public C150Q(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150Q)) {
            return false;
        }
        C150Q c150q = (C150Q) obj;
        return this.LIZ == c150q.LIZ && this.LIZIZ == c150q.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelDismissSetAsDefaultExtras(defaultPermission=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isDefaultSet=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
