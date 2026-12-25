package X;

/* renamed from: X.0NNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NNZ extends C0NNY {
    public final EnumC18107167j LIZ;

    public C0NNZ(EnumC18107167j enumC18107167j) {
        this.LIZ = enumC18107167j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0NNZ) && this.LIZ == ((C0NNZ) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Progress(orderStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
