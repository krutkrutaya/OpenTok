package X;

/* renamed from: X.0bmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178880bmy implements InterfaceC178870bmx {
    public final boolean LL;

    public C178880bmy() {
        this(0);
    }

    public C178880bmy(int i) {
        this.LL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C178880bmy) && this.LL == ((C178880bmy) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowCamera(isShown=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
