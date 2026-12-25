package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryBottomBarData;
import java.util.List;

/* renamed from: X.117b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11885117b {
    public static final C115D LJIILL = new C115D();
    public static final Gson LJIILLIIL = new Gson();
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final PoiGalleryBottomBarData LJIIJJI;
    public final int LJIIL;
    public final List<C11856115y> LJIILIIL;
    public final String LJIILJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C11885117b() {
        this(null, 0 == true ? 1 : 0, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32767);
    }

    public /* synthetic */ C11885117b(String str, String str2, boolean z, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8, String str9, PoiGalleryBottomBarData poiGalleryBottomBarData, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : bool, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : str7, (i & 512) != 0 ? null : str8, (i & 1024) != 0 ? null : str9, (i & 2048) != 0 ? null : poiGalleryBottomBarData, 0, null, null);
    }

    public C11885117b(String str, String str2, boolean z, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8, String str9, PoiGalleryBottomBarData poiGalleryBottomBarData, int i, List<C11856115y> list, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = bool;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = poiGalleryBottomBarData;
        this.LJIIL = i;
        this.LJIILIIL = list;
        this.LJIILJJIL = str10;
    }
}
