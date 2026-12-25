package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105870m6s extends C02zD implements Function1<Context, StandardFeedBottomBannerTemplate> {
    public final /* synthetic */ StandardFeedBottomBannerConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105870m6s(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        super(1);
        this.LL = standardFeedBottomBannerConfig;
    }

    @Override // kotlin.jvm.functions.Function1
    public final StandardFeedBottomBannerTemplate invoke(Context context) {
        return ConfigBannerTemplate.Companion.create(this.LL);
    }
}
