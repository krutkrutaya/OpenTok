package X;

/* renamed from: X.0oX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oX0 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C0oX0() {
        this(0);
    }

    public /* synthetic */ C0oX0(int i) {
        this(0, 0, 100);
    }

    public C0oX0(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oX0)) {
            return false;
        }
        C0oX0 c0oX0 = (C0oX0) obj;
        return this.LIZ == c0oX0.LIZ && this.LIZIZ == c0oX0.LIZIZ && this.LIZJ == c0oX0.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeautyParamSeekBarConfig(beautyValue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", min=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", max=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
