package X;

/* renamed from: X.0Ge7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15040Ge7 implements 06Kn {
    public final boolean LL;

    public C15040Ge7() {
        this(false);
    }

    public C15040Ge7(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C15040Ge7) && this.LL == ((C15040Ge7) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchLoadingState(isShowLoading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
