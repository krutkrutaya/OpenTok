package X;

/* renamed from: X.0Zmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102950Zmx implements Comparable<C102950Zmx> {
    public final int LL;
    public final int LLJJIJI;

    public C102950Zmx(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C102950Zmx c102950Zmx) {
        return this.LLJJIJI - c102950Zmx.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102950Zmx)) {
            return false;
        }
        C102950Zmx c102950Zmx = (C102950Zmx) obj;
        return this.LL == c102950Zmx.LL && this.LLJJIJI == c102950Zmx.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CardPriorityData(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
