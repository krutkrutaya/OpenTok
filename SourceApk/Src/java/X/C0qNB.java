package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QNB extends 02zD implements Function1<StandardFeedBottomBannerTemplate, Unit> {
    public C0QNB() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ConfigBannerTemplate configBannerTemplate;
        ConfigBannerTemplate configBannerTemplate2 = (StandardFeedBottomBannerTemplate) obj;
        if ((configBannerTemplate2 instanceof ConfigBannerTemplate) && (configBannerTemplate = configBannerTemplate2) != null) {
            configBannerTemplate.updateConfig(new C0QNA());
        }
        return Unit.LIZ;
    }
}
