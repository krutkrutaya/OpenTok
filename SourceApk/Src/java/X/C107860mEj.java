package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$TitleBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107860mEj extends C02zD implements Function1<StandardFeedBottomBannerConfig$TitleBuilder, Unit> {
    public final /* synthetic */ 0HA9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107860mEj(0HA9 r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder) {
        standardFeedBottomBannerConfig$TitleBuilder.setContent(this.LL.LJJIIJ("banner_text", "Do the ads in your feed feel repetitive?"), false);
        return Unit.LIZ;
    }
}
