package X;

/* renamed from: X.01WI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01WI extends C008K {
    public final C008D LIZIZ;

    public C01WI(C008D c008d) {
        this.LIZIZ = c008d;
    }

    @Override // X.C008K
    public final int LIZ(int i, int i2, AbstractC448001ps abstractC448001ps, EnumC218700tz enumC218700tz) {
        int iLIZ = this.LIZIZ.LIZ(abstractC448001ps);
        if (iLIZ == Integer.MIN_VALUE) {
            return 0;
        }
        int i3 = i2 - iLIZ;
        return enumC218700tz == EnumC218700tz.Rtl ? i - i3 : i3;
    }

    @Override // X.C008K
    public final Integer LIZIZ(AbstractC448001ps abstractC448001ps) {
        return Integer.valueOf(this.LIZIZ.LIZ(abstractC448001ps));
    }
}
