package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;

/* renamed from: X.0mAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAA extends C02zD implements Function1<StandardFeedBottomBannerTemplate, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAA(String str) {
        super(1);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate) {
        ConfigBannerTemplate configBannerTemplate;
        StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate2 = standardFeedBottomBannerTemplate;
        if ((standardFeedBottomBannerTemplate2 instanceof ConfigBannerTemplate) && (configBannerTemplate = (ConfigBannerTemplate) standardFeedBottomBannerTemplate2) != null) {
            configBannerTemplate.updateConfig(new AwS46S1000000_21_I1(this.LL, 14));
        }
        return Unit.LIZ;
    }
}
