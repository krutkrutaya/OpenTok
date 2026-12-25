package X;

/* renamed from: X.0DXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02260DXq {
    public final EnumC02130DXd LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C02260DXq(EnumC02130DXd enumC02130DXd, int i, int i2, int i3) {
        this.LIZ = enumC02130DXd;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public /* synthetic */ C02260DXq(EnumC02130DXd enumC02130DXd, int i, int i2, int i3, int i4) {
        this(enumC02130DXd, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, 0);
    }

    public final int LIZ() {
        int i = this.LIZIZ;
        return (this.LIZJ * i) + (i > 0 ? this.LIZ.getPaddingBottom() : 0);
    }
}
