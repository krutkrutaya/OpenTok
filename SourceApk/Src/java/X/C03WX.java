package X;

/* renamed from: X.03WX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WX {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C03WX() {
        this(0);
    }

    public /* synthetic */ C03WX(int i) {
        this(1000, 1000, 1000);
    }

    public C03WX(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03WX)) {
            return false;
        }
        C03WX c03wx = (C03WX) obj;
        return this.LIZ == c03wx.LIZ && this.LIZIZ == c03wx.LIZIZ && this.LIZJ == c03wx.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NxRewordMonitorConfig(coreSampling=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hotFixSampling=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resourceSampling=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
