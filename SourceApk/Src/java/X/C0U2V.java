package X;

/* renamed from: X.0u2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2V implements 07QX {
    public final EnumC174740txS LL;

    public C0u2V(EnumC174740txS enumC174740txS) {
        this.LL = enumC174740txS;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return true;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C0u2V) && ((C0u2V) r3).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0u2V) && this.LL == ((C0u2V) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DetailMediaGridPageItem(msgType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
