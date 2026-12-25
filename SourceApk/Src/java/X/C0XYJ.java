package X;

/* renamed from: X.0XyJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyJ implements 07QX {
    public final boolean LL;

    public C0XyJ() {
        this(0);
    }

    public C0XyJ(int i) {
        this.LL = true;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return r2 instanceof C0XyJ;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C0XyJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0XyJ) && this.LL == ((C0XyJ) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightItemV2(empty=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
