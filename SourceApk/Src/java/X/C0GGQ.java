package X;

import com.ss.android.ugc.aweme.ad.feed.component.videoshrink.ICommerceVideoShrinkAbility;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGQ extends 02zD implements Function0<VideoCommonShrinkAbility> {
    public final /* synthetic */ CommerceLandingPageVideoShrinkComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GGQ(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent) {
        super(0);
        this.LL = commerceLandingPageVideoShrinkComponent;
    }

    public final Object invoke() {
        return C06940GEr.LIZIZ() ? 04nN.LIZ(04nN.LJIIL(this.LL), VideoShrinkAbility.class, (String) null) : 04nN.LIZ(04nN.LJIIL(this.LL), ICommerceVideoShrinkAbility.class, (String) null);
    }
}
