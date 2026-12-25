package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerUIProps;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0N extends C02zD implements Function1<List<? extends FeedBottomBannerUIProps>, Unit> {
    public final /* synthetic */ InteractPlayListBottomBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m0N(InteractPlayListBottomBarAssem interactPlayListBottomBarAssem) {
        super(1);
        this.LL = interactPlayListBottomBarAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(List<? extends FeedBottomBannerUIProps> list) {
        this.LL.su(list);
        return Unit.LIZ;
    }
}
