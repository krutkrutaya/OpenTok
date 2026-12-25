package X;

/* renamed from: X.0NLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NLB extends C0NLA {
    public final C0NLW LIZ;

    public C0NLB() {
        this(0);
    }

    public /* synthetic */ C0NLB(int i) {
        this(C0NLW.NONE);
    }

    public C0NLB(C0NLW c0nlw) {
        this.LIZ = c0nlw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0NLB) && this.LIZ == ((C0NLB) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenIndustryStatusCheckPage(toast=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
