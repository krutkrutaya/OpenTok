package X;

/* renamed from: X.167F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C167F extends AbstractC18120167w {
    public final boolean LIZIZ;

    public C167F() {
        this(false);
    }

    public C167F(boolean z) {
        super(z, false);
        this.LIZIZ = z;
    }

    @Override // X.AbstractC18120167w
    public final boolean LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C167F) && this.LIZIZ == ((C167F) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("None(shouldInvalidateRechargeProductCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
