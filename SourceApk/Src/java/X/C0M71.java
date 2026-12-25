package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$TitleBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m71 extends C02zD implements Function1<StandardFeedBottomBannerConfig$TitleBuilder, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m71(int i) {
        super(1);
        this.LL = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder) {
        standardFeedBottomBannerConfig$TitleBuilder.setMaxLine(this.LL);
        return Unit.LIZ;
    }
}
