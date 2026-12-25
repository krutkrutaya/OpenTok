package X;

/* renamed from: X.0Rjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162820Rjs {
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(150));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(284));
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(350));
    public final EnumC162830Rjt LIZ;
    public final int LIZIZ;
    public final C0RNP LIZJ;

    public /* synthetic */ C162820Rjs() {
        this(EnumC162830Rjt.TOP_TO_BOTTOM, 0, null);
    }

    public C162820Rjs(EnumC162830Rjt enumC162830Rjt, int i, C0RNP c0rnp) {
        this.LIZ = enumC162830Rjt;
        this.LIZIZ = i;
        this.LIZJ = c0rnp;
    }

    public static C162820Rjs LIZ(C162820Rjs c162820Rjs, EnumC162830Rjt enumC162830Rjt, int i, int i2) {
        if ((i2 & 1) != 0) {
            enumC162830Rjt = c162820Rjs.LIZ;
        }
        if ((i2 & 2) != 0) {
            i = c162820Rjs.LIZIZ;
        }
        C0RNP c0rnp = (i2 & 4) != 0 ? c162820Rjs.LIZJ : null;
        c162820Rjs.getClass();
        return new C162820Rjs(enumC162830Rjt, i, c0rnp);
    }
}
