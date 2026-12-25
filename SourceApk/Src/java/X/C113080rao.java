package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0rao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113080rao {
    public final C0rZD LIZ;
    public final 1KN3 LIZIZ;
    public final EnumC113090rap LIZJ;
    public final List<C112290rXn> LIZLLL;
    public final Map<String, String> LJ;
    public final long LJFF;
    public final long LJI;
    public final String LJII;
    public final long LJIIIIZZ;
    public final boolean LJIIIZ;
    public final List<Long> LJIIJ;
    public final long LJIIJJI;
    public final EnumC113060ram LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;

    public C113080rao(C0rZD c0rZD, 1KN3 r4, EnumC113090rap enumC113090rap, List list, Map map, long j, long j2, String str, long j3, boolean z, List list2, long j4, EnumC113060ram enumC113060ram, String str2, String str3) {
        this.LIZ = c0rZD;
        this.LIZIZ = r4;
        this.LIZJ = enumC113090rap;
        this.LIZLLL = list;
        this.LJ = map;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = str;
        this.LJIIIIZZ = j3;
        this.LJIIIZ = z;
        this.LJIIJ = list2;
        this.LJIIJJI = j4;
        this.LJIIL = enumC113060ram;
        this.LJIILIIL = str2;
        this.LJIILJJIL = str3;
    }

    public final C344911bqC LIZ() throws 09uT {
        C0rZD c0rZD = this.LIZ;
        1Yx4 r9 = c0rZD != null ? c0rZD.LIZ() : null;
        1KN3 r0 = this.LIZIZ;
        C348931bwg c348931bwgLIZ = r0 != null ? r0.LIZ() : null;
        0Tal r11 = this.LIZJ.into();
        List<C112290rXn> list = this.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C112290rXn c112290rXn : list) {
            c112290rXn.getClass();
            C348931bwg c348931bwgLIZ2 = c112290rXn.LIZ.LIZ();
            C0rZD c0rZD2 = c112290rXn.LIZIZ;
            arrayList.add(new 1Zvi(c348931bwgLIZ2, c0rZD2 != null ? c0rZD2.LIZ() : null, c112290rXn.LIZJ));
        }
        return new C344911bqC("", r9, c348931bwgLIZ, r11, arrayList, this.LJ, Long.valueOf(this.LJFF), Long.valueOf(this.LJI), this.LJII, Long.valueOf(this.LJIIIIZZ), Boolean.valueOf(this.LJIIIZ), this.LJIIJ, Long.valueOf(this.LJIIJJI), this.LJIIL.into(), this.LJIILIIL, this.LJIILJJIL);
    }
}
