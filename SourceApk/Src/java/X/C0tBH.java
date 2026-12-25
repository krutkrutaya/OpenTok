package X;

/* renamed from: X.0tBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tBH extends C0tCL {
    public final C0tUN LIZIZ;

    public C0tBH(C0tUN c0tUN) {
        super(false);
        this.LIZIZ = c0tUN;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0tBH) && this.LIZIZ == ((C0tBH) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectBucketIndexClicked(type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
