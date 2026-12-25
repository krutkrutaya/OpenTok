package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCPost;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigatePost$2", f = "NavigateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ NavigateServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ AIGCPost LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aDV(Aweme aweme, Context context, NavigateServiceImpl navigateServiceImpl, AIGCPost aIGCPost, 03z4<? super C0aDV> r6) {
        super(2, r6);
        this.LL = aweme;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = navigateServiceImpl;
        this.LLJJIJIL = aIGCPost;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aDV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.realNavigatePost$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = this.LL;
        if (aweme == null || !(aweme.getIsTikTokStory() || this.LL.getAwemeType() == 40)) {
            0LVL.LIZIZ.LIZ("NavigateServiceImpl", "realNavigatePost -> aweme detail");
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI, "aweme://aweme/detail/");
            smartRouteBuildRoute.withParam("id", this.LLJJIJIL.awemeId);
            smartRouteBuildRoute.open();
        } else {
            0LVL.LIZIZ.LIZ("NavigateServiceImpl", "navigatePost -> story detail (single)");
            Context context = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://story/detail/");
            sbLIZ.append(this.LL.getAid());
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
            smartRouteBuildRoute2.withParam("video_from", "STORY_ENTRANCE_DEFAULT");
            smartRouteBuildRoute2.withParam("enter_from", "personal_homepage");
            NavigateServiceImpl navigateServiceImpl = this.LLJJIJIIJIL;
            Aweme aweme2 = this.LL;
            navigateServiceImpl.getClass();
            Bundle bundle = new Bundle();
            00fM.LJJIL("video_id", aweme2.getAid(), bundle);
            00fM.LJJIL("id", aweme2.getAid(), bundle);
            bundle.putInt("profile_enterprise_type", AwemeExtKt.getEnterpriseType(aweme2));
            bundle.putInt("from_post_list", 0);
            bundle.putBoolean("isNowType", false);
            00fM.LJJIL("video_from", "STORY_ENTRANCE_DEFAULT", bundle);
            smartRouteBuildRoute2.withParam(bundle);
            smartRouteBuildRoute2.open();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NavigateServiceImpl@832b.realNavigatePost$2");
        return unit;
    }
}
