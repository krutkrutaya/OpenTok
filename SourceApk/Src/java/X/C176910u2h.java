package X;

/* renamed from: X.0u2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176910u2h implements 07QX {
    public final int LL;

    public C176910u2h(int i) {
        this.LL = i;
    }

    public final boolean areContentsTheSame(07QX r4) {
        return (r4 instanceof C176910u2h) && this.LL == ((C176910u2h) r4).LL;
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof C176910u2h) && this.LL == ((C176910u2h) r4).LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C176910u2h) && this.LL == ((C176910u2h) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SectionHeaderItem(sectionType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
