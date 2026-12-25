package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$TitleBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m70 extends C02zD implements Function1<StandardFeedBottomBannerConfig$TitleBuilder, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m70(String str, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder) {
        StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder2 = standardFeedBottomBannerConfig$TitleBuilder;
        standardFeedBottomBannerConfig$TitleBuilder2.setContent(this.LL, false);
        standardFeedBottomBannerConfig$TitleBuilder2.setMaxLine(this.LLJJIJI);
        return Unit.LIZ;
    }
}
