package X;

/* renamed from: X.0tXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159560tXo {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C159560tXo() {
        this(0);
    }

    public /* synthetic */ C159560tXo(int i) {
        this(false, true);
    }

    public C159560tXo(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159560tXo)) {
            return false;
        }
        C159560tXo c159560tXo = (C159560tXo) obj;
        return this.LIZ == c159560tXo.LIZ && this.LIZIZ == c159560tXo.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoMatchPanelConfig(hideOnTouchOutside=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showGoLive=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
