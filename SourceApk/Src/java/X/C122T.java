package X;

import com.bytedance.keva.Keva;
import fiq.a;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.122T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C122T extends a {
    public static final C122T LIZIZ = new C122T();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(809));

    @Override // fiq.a
    public final long LIZJ() {
        return 0L;
    }

    @Override // fiq.a
    public final String LIZLLL() {
        return "poi_search_precise_gps_banner_show_index";
    }

    @Override // fiq.a
    public final int LJ() {
        return Integer.MAX_VALUE;
    }

    public final void LJII() {
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_search_precise_gps_banner_show_index");
        sbLIZ.append('_');
        sbLIZ.append((String) LIZJ.getValue());
        keva.storeInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public final void LJIIIIZZ() {
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_search_precise_gps_banner_show_index");
        sbLIZ.append('_');
        02zH r4 = LIZJ;
        sbLIZ.append((String) r4.getValue());
        int i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
        Keva keva2 = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("poi_search_precise_gps_banner_show_index");
        sbLIZ2.append('_');
        sbLIZ2.append((String) r4.getValue());
        keva2.storeInt(02y4.LIZIZ(sbLIZ2), i + 1);
    }
}
