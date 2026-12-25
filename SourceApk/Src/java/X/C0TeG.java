package X;

/* renamed from: X.0tEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tEG implements 06Kn {
    public final C0tVC LL;

    public C0tEG() {
        this(0);
    }

    public /* synthetic */ C0tEG(int i) {
        this(C0tVC.BASE_PAGE);
    }

    public C0tEG(C0tVC c0tVC) {
        this.LL = c0tVC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0tEG) && this.LL == ((C0tEG) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GoPasswordlessVMState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
