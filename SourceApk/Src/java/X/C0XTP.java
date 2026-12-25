package X;

/* renamed from: X.0XtP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtP {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C0XtP(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtP)) {
            return false;
        }
        C0XtP c0XtP = (C0XtP) obj;
        return this.LIZ == c0XtP.LIZ && this.LIZIZ == c0XtP.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StalePopupSweep(dismissed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dropReuse=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
