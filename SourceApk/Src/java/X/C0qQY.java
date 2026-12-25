package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQY {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public int LIZLLL;
    public final int LJ;
    public final 0Omy LJFF;
    public final Map<String, Object> LJI;
    public final Integer LJII;
    public final InterfaceC128630QQb LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public long LJIILJJIL;
    public final String LJIILL;
    public final 02zH LJIILLIIL;

    public C0QQY() {
        throw null;
    }

    public C0QQY(String str, String str2, String str3, int i, int i2, 0Omy r12, Map map, Integer num, InterfaceC128630QQb interfaceC128630QQb, String str4, String str5, String str6, String str7, int i3) {
        String str8 = str5;
        String str9 = str6;
        String str10 = str7;
        i = (i3 & 8) != 0 ? 0 : i;
        i2 = (i3 & 16) != 0 ? 1 : i2;
        str8 = (i3 & 1024) != 0 ? null : str8;
        str9 = (i3 & 2048) != 0 ? null : str9;
        str10 = (i3 & 4096) != 0 ? null : str10;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = r12;
        this.LJI = map;
        this.LJII = num;
        this.LJIIIIZZ = interfaceC128630QQb;
        this.LJIIIZ = str4;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
        this.LJIIL = str10;
        this.LJIILIIL = UUID.randomUUID().toString();
        this.LJIILJJIL = -1L;
        C01QU c01qu = C01QU.LIZ;
        Object objLIZ = C01QS.LIZ();
        c01qu.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
        this.LJIILL = 06vE.LIZ(pageInfoLJIIIIZZ != null ? pageInfoLJIIIIZZ.getPageBtm() : null);
        this.LJIILLIIL = 02zF.LIZJ(new 0OxJ());
    }

    public final boolean LIZ(String str, String str2) {
        if (Intrinsics.LJI(str, this.LIZIZ) && Intrinsics.LJI(str2, this.LIZ)) {
            return true;
        }
        if (Intrinsics.LJI(str, this.LIZIZ) && Intrinsics.LJI(str2, "*")) {
            return true;
        }
        return Intrinsics.LJI(str, "*") && Intrinsics.LJI(str2, this.LIZ);
    }
}
