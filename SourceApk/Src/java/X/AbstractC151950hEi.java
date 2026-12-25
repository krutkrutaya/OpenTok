package X;

import java.util.List;

/* renamed from: X.0hEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC151950hEi {
    public final int LIZ;
    public String LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public C152140hF1 LJFF;
    public final List<EnumC151970hEk> LJI;
    public final EnumC152000hEn LJII;
    public final int LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;

    public AbstractC151950hEi() {
        throw null;
    }

    public AbstractC151950hEi(int i, String str, String str2, C152140hF1 c152140hF1, List list, EnumC152000hEn enumC152000hEn, int i2, boolean z, String str3, int i3) {
        i = (i3 & 1) != 0 ? 2131104524 : i;
        str = (i3 & 4) != 0 ? "" : str;
        str2 = (i3 & 8) != 0 ? "" : str2;
        boolean z2 = (i3 & 32) != 0;
        list = (i3 & 128) != 0 ? null : list;
        enumC152000hEn = (i3 & 256) != 0 ? EnumC152000hEn.SECTION1 : enumC152000hEn;
        i2 = (i3 & 512) != 0 ? 0 : i2;
        z = (i3 & 1024) != 0 ? false : z;
        str3 = (i3 & 2048) != 0 ? "" : str3;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = false;
        this.LJ = z2;
        this.LJFF = c152140hF1;
        this.LJI = list;
        this.LJII = enumC152000hEn;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = z;
        this.LJIIJ = str3;
    }
}
