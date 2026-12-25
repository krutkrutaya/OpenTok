package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0Qqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141560Qqg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final View LJI;
    public final 02zH LJII;
    public 03CW LJIIIIZZ;
    public final 02zH LJIIIZ;

    public /* synthetic */ C141560Qqg(String str, String str2, String str3, boolean z, boolean z2, View view, int i) {
        this(str, str2, str3, (i & 8) != 0 ? false : z, z2, (String) null, (i & 64) != 0 ? null : view);
    }

    public C141560Qqg(String str, String str2, String str3, boolean z, boolean z2, String str4, View view) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = str4;
        this.LJI = view;
        this.LJII = 02zF.LIZJ(new C141570Qqh());
        this.LJIIIZ = 02zF.LIZJ(new C141580Qqi());
    }

    public final SmartRoute LIZ(int i, Context context, String str) {
        if (this.LJ) {
            IFavoriteRevisitAppDiffProtocol.LIZ.getClass();
            C141670Qqr.LIZ().LIZLLL();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
            smartRouteBuildRoute.withParam("from_scene", String.valueOf(i));
            smartRouteBuildRoute.withParam("favorite_auto_landing_method", str);
            return smartRouteBuildRoute;
        }
        C141670Qqr c141670Qqr = IFavoriteRevisitAppDiffProtocol.LIZ;
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "//main");
        smartRouteBuildRoute2.addFlags(536870912);
        smartRouteBuildRoute2.addFlags(67108864);
        smartRouteBuildRoute2.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "USER");
        smartRouteBuildRoute2.withParam("favorite_auto_landing_method", str);
        smartRouteBuildRoute2.withParam("profile_from_scene", String.valueOf(i));
        smartRouteBuildRoute2.withParam("profile_landing_tab", 8);
        c141670Qqr.getClass();
        C141670Qqr.LIZ().LJ();
        return smartRouteBuildRoute2;
    }

    public final void LIZIZ() {
        03CW r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJIIIIZZ = null;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void LIZJ(final C02LM c02lm) {
        Aweme awemeLLLLLLLZIL;
        final int iLIZ = C141590Qqj.LIZ(c02lm, this.LIZJ, false);
        final 03KK r11 = new 03KK();
        IAwemeService iAwemeService = (IAwemeService) this.LJIIIZ.getValue();
        final boolean z = (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(this.LIZ)) == null || !AwemeExtKt.isCreationIdeasEligible(awemeLLLLLLLZIL)) ? false : true;
        new C140820QpU().LLJJIJIL.LLJJIJIL(0L, null, true, null, null, true, this.LIZLLL, true).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0Qqm
            /* JADX WARN: Removed duplicated region for block: B:25:0x00e9  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r14) {
                /*
                    Method dump skipped, instructions count: 503
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C141620Qqm.accept(java.lang.Object):void");
            }
        }, new 03C7() { // from class: X.0Qqn
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                C751802xm.LIZ("FeedRevisitPopupToast@d7e3.showAt$2");
                C751802xm.LIZIZ("FeedRevisitPopupToast@d7e3.showAt$2");
            }
        });
    }
}
