package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m7I extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ FeedCommonBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m7I(FeedCommonBannerAssem feedCommonBannerAssem) {
        super(1);
        this.LL = feedCommonBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        this.LL.setComponentClickStatusExperimental(view, EnumC576608hm.POSITIVE);
        return Unit.LIZ;
    }
}
