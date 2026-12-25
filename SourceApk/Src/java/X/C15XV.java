package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS457S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.15XV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XV {
    public static final C15Z1 LIZ(C15Z1 c15z1, C1659715Tt c1659715Tt, String str, InterfaceC1658115Td interfaceC1658115Td) {
        0Suz r0;
        C15Mo c15Mo;
        C15Mo c15Mo2 = c1659715Tt.LJIIJJI;
        Fragment fragment = null;
        if ((c15Mo2 instanceof C15Mo) && (c15Mo = c15Mo2) != null && !c15Mo.LLLZL) {
            return null;
        }
        C0NBP c0nbp = new C0NBP(str);
        c0nbp.LIZJ("new_ui_container", String.valueOf(!04jJ.LIZJ(IHostPad.class).isPad()));
        c0nbp.LIZJ("live_gift_panel_background_colour", c15z1.LLJJJ ? "grey" : "default");
        String strLIZLLL = c0nbp.LIZLLL();
        strLIZLLL.toString();
        0P2X r02 = c1659715Tt.LJIIJJI;
        if (r02 != null && (r0 = r02.LLJJJ) != null) {
            fragment = r0.getFragment();
        }
        c15z1.LIZJ(strLIZLLL, null, fragment, new AwS551S0100000_30_I1(c1659715Tt, 323), new AwS457S0200000_30_I1(c1659715Tt, interfaceC1658115Td, 0));
        return c15z1;
    }

    public static final void LIZIZ(030n r5, Context context, GiftPanelBanner giftPanelBanner, C1659715Tt c1659715Tt) {
        r5.setPalette(c1659715Tt.LJIIL);
        r5.setData(giftPanelBanner);
        00fM.J8(r5, new 0QVv(giftPanelBanner.schemaUrl, new AwS242S0300000_30_I1(c1659715Tt, giftPanelBanner, context, 136)));
        C15Mo c15Mo = c1659715Tt.LJIIJJI;
        if (c15Mo instanceof C15Mo) {
            C15Mo c15Mo2 = c15Mo;
            if (c15Mo2 == null || !c15Mo2.LLLZL || Intrinsics.LJI(c1659715Tt.LIZJ, c1659715Tt.LIZIZ)) {
                return;
            }
            long j = c1659715Tt.LJFF;
            int i = c1659715Tt.LIZ != 16 ? 0 : 1;
            0Skl r0 = 04jJ.LIZJ(IFansClubService.class).hU1();
            Long lValueOf = r0 != null ? Long.valueOf(r0.LIZ | 0) : null;
            0H0z r4 = 0H0y.LIZ("livesdk_gift_detail_page_entrance_show");
            r4.LJJIFFI();
            r4.LJJIIZ(Long.valueOf(j), "gift_id");
            r4.LJJIIZ(Long.valueOf(C1668215Xa.LIZIZ()), "user_id");
            r4.LJJIIZ(C1668215Xa.LIZJ() ? "anchor" : "user", "user_type");
            r4.LJJIIZ(lValueOf, "fans_club_level");
            long jCurrentTimeMillis = System.currentTimeMillis();
            w.LIZ.getClass();
            long jLJFF = jCurrentTimeMillis - w.LJFF();
            r4.LJJIIZ(Long.valueOf(jLJFF >= 0 ? jLJFF : 0L), "duration_after_watch");
            r4.LJJIIZ(Integer.valueOf(i), "is_backpack_panel");
            r4.LIZ();
        }
    }
}
