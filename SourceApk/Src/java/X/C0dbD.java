package X;

/* renamed from: X.0DBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DBD implements InterfaceC114730D1x {
    public final boolean LIZ = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0DBD) && this.LIZ == ((C0DBD) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchUpdateFirstIntermediate(isFirstIntermediate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
