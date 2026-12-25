package X;

/* renamed from: X.14ZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14ZU implements 06Kn {
    public final C14ZV LL;

    public C14ZU() {
        this(0);
    }

    public /* synthetic */ C14ZU(int i) {
        this(C14ZV.READY);
    }

    public C14ZU(C14ZV c14zv) {
        this.LL = c14zv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14ZU) && this.LL == ((C14ZU) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PasskeyCreateState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
