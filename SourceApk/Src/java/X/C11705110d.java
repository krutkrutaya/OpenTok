package X;

import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import java.util.Map;

/* renamed from: X.110d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11705110d implements InterfaceC11706110e {
    public final String LIZ;
    public final String LIZIZ;
    public 0Fak LIZJ;
    public final 0Rvn LIZLLL;
    public final 0EfF LJ;
    public final PoiAnchorExtra LJFF;
    public final String LJI;
    public final boolean LJII;
    public transient PoiListApi.PoiDetailResponse LJIIIIZZ;
    public final Map<String, String> LJIIIZ;
    public PoiListApi.PoiDetailResponse LJIIJ;
    public final long LJIIJJI;
    public C11LN LJIIL;
    public PoiCommonMobParams LJIILIIL;
    public final C112N LJIILJJIL;

    public C11705110d() {
        this(null, null, null, null, null, null, null, false, null, 0L, null, null, 65535);
    }

    public C11705110d(String str, String str2, 0Fak r8, 0Rvn r9, 0EfF r10, PoiAnchorExtra poiAnchorExtra, String str3, boolean z, Map map, long j, PoiCommonMobParams poiCommonMobParams, C112N c112n, int i) {
        PoiCommonMobParams poiCommonMobParams2 = poiCommonMobParams;
        C112N c112n2 = c112n;
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        r8 = (i & 4) != 0 ? null : r8;
        r9 = (i & 8) != 0 ? null : r9;
        r10 = (i & 16) != 0 ? null : r10;
        poiAnchorExtra = (i & 32) != 0 ? null : poiAnchorExtra;
        str3 = (i & 64) != 0 ? null : str3;
        z = (i & 128) != 0 ? false : z;
        map = (i & 512) != 0 ? null : map;
        j = (i & 2048) != 0 ? 0L : j;
        poiCommonMobParams2 = (i & 16384) != 0 ? null : poiCommonMobParams2;
        c112n2 = (i & 32768) != 0 ? null : c112n2;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r8;
        this.LIZLLL = r9;
        this.LJ = r10;
        this.LJFF = poiAnchorExtra;
        this.LJI = str3;
        this.LJII = z;
        this.LJIIIIZZ = null;
        this.LJIIIZ = map;
        this.LJIIJ = null;
        this.LJIIJJI = j;
        this.LJIIL = null;
        this.LJIILIIL = poiCommonMobParams2;
        this.LJIILJJIL = c112n2;
    }

    @Override // X.InterfaceC11706110e
    public final String LIZ() {
        String str = this.LIZ;
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
