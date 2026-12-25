package X;

/* renamed from: X.183U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C183U {
    public final boolean LIZ;

    public C183U() {
        this(false);
    }

    public C183U(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C183U) && this.LIZ == ((C183U) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionTemplateNavBarStates(clearBtnSelected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
