package X;

import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.experiment.AnalyticsSDUISetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0NvR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uGR(0NvR r2, Aweme aweme, String str) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        AnalyticsSDUISetting.H5AnalyticsInfoStructJsonModel h5AnalyticsInfoStructJsonModelLIZ = AnalyticsSDUISetting.LIZ();
        if (h5AnalyticsInfoStructJsonModelLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(h5AnalyticsInfoStructJsonModelLIZ.detailEntryURL);
            sbLIZ.append(this.LL.getAid());
            sbLIZ.append(h5AnalyticsInfoStructJsonModelLIZ.queryParams);
            sbLIZ.append(h5AnalyticsInfoStructJsonModelLIZ.queryParamsCommentHeader);
            SmartRouter.buildRoute(this.LLJJIJI.getContext(), 02y4.LIZIZ(sbLIZ)).open();
        }
        this.LLJJIJI.LJJIIZI();
        0NvR r4 = this.LLJJIJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJIJI.LLJJJJJIL.getString("ai_comment_banner_interacted_video_ids", ""));
        sbLIZ2.append(',');
        sbLIZ2.append(this.LL.getAid());
        r4.LLJJJJJIL.storeString("ai_comment_banner_interacted_video_ids", 02y4.LIZIZ(sbLIZ2));
        0NvR r0 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Aweme aweme = this.LL;
        r0.getClass();
        0NvR.LJJIJ(aweme, "view_insights", str);
        return Unit.LIZ;
    }
}
