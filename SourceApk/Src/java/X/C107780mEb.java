package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$InteractionBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107780mEb extends C02zD implements Function1<StandardFeedBottomBannerConfig$InteractionBuilder, Unit> {
    public final /* synthetic */ 0HA9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107780mEb(0HA9 r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$InteractionBuilder standardFeedBottomBannerConfig$InteractionBuilder) {
        standardFeedBottomBannerConfig$InteractionBuilder.withButton(new 0QMJ(this.LL));
        return Unit.LIZ;
    }
}
