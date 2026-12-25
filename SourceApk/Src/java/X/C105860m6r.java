package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$TitleBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105860m6r extends C02zD implements Function1<StandardFeedBottomBannerConfig$TitleBuilder, Unit> {
    public final /* synthetic */ SpannableStringBuilder LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105860m6r(SpannableStringBuilder spannableStringBuilder, 05Kr r3) {
        super(1);
        this.LL = spannableStringBuilder;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder) {
        standardFeedBottomBannerConfig$TitleBuilder.setContent(this.LL, this.LLJJIJI.element);
        return Unit.LIZ;
    }
}
