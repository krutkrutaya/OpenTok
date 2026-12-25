package X;

/* renamed from: X.0f9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142950f9b extends AbstractC142960f9c {
    public final 0txS LL;
    public final boolean LLJJIJI;

    public C142950f9b(0txS r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142950f9b)) {
            return false;
        }
        C142950f9b c142950f9b = (C142950f9b) obj;
        return this.LL == c142950f9b.LL && this.LLJJIJI == c142950f9b.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DetailGridEmptyCellItem(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", centerContent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
