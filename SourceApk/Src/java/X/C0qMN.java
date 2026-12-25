package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMN extends 02zD implements Function1<StandardFeedBottomBannerConfig.ActionBuilder, Unit> {
    public final /* synthetic */ 03KJ<View.OnClickListener> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QMN(03KJ<View.OnClickListener> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ((StandardFeedBottomBannerConfig.ActionBuilder) obj).setBannerClick((View.OnClickListener) this.LL.element);
        return Unit.LIZ;
    }
}
