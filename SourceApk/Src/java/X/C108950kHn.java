package X;

/* renamed from: X.0kHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108950kHn {
    public final String LIZ;
    public final EnumC108920kHk LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public String LJFF;

    public C108950kHn() {
        this(null, null, false, null, null, 31);
    }

    public C108950kHn(String str, EnumC108920kHk enumC108920kHk, boolean z, String str2, Integer num, int i) {
        str = (i & 1) != 0 ? null : str;
        enumC108920kHk = (i & 2) != 0 ? EnumC108920kHk.ERROR : enumC108920kHk;
        z = (i & 4) != 0 ? false : z;
        str2 = (i & 8) != 0 ? null : str2;
        num = (i & 16) != 0 ? null : num;
        this.LIZ = str;
        this.LIZIZ = enumC108920kHk;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = num;
    }

    public final boolean LIZ() {
        return 03Eu.LIZ(this.LIZ) && this.LIZIZ == EnumC108920kHk.ERROR && !this.LIZJ;
    }
}
