package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.multi.maker.GamingAnchorMaker;
import com.ss.android.ugc.aweme.spark.bullet.IBulletService;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172471Dsg extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ GamingAnchorMaker LL;
    public final /* synthetic */ C063X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172471Dsg(GamingAnchorMaker gamingAnchorMaker, C063X c063x) {
        super(1);
        this.LL = gamingAnchorMaker;
        this.LLJJIJI = c063x;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (this.LL.LJJLIIIJJIZ()) {
            if (str == null) {
                str = "";
            }
            ((IBulletService) ServiceManager.get().getService(IBulletService.class)).LIZ(this.LL.LJJIJIIJIL(), UriProtector.parse(str).buildUpon().appendQueryParameter("extra", this.LL.LJJL("item_anchor")).appendQueryParameter("target_handler", "spark_plugin_game_station").build().toString());
        } else if (str != null) {
            GamingAnchorMaker gamingAnchorMaker = this.LL;
            C063X c063x = this.LLJJIJI;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(gamingAnchorMaker.LJJIJIIJIL(), UriProtector.parse(str).buildUpon().appendQueryParameter("extra", gamingAnchorMaker.LJJL("item_anchor")).appendQueryParameter("target_handler", "spark_plugin_game_station").build().toString());
            smartRouteBuildRoute.withParam("anchor_event_map", (HashMap) gamingAnchorMaker.LJJIL(c063x));
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }
}
