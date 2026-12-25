package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106250m8e extends C02zD implements Function0<FeedBottomBannerConfig.Builder> {
    public final /* synthetic */ InteractBottomBannerAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106250m8e(InteractBottomBannerAssem<T> interactBottomBannerAssem) {
        super(0);
        this.LL = interactBottomBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final FeedBottomBannerConfig.Builder invoke() {
        return new FeedBottomBannerConfig.Builder(this.LL.Yt(), C106390m8s.LIZ);
    }
}
