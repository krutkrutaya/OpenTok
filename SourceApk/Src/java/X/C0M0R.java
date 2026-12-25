package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0R extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ InteractBottomBannerAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m0R(InteractBottomBannerAssem<T> interactBottomBannerAssem) {
        super(1);
        this.LL = interactBottomBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        Boolean bool2 = bool;
        if (bool2 != null) {
            bool2.booleanValue();
            if (this.LL.getContainerView() instanceof 05uE) {
                this.LL.getContainerView().setGroupClickable(bool2.booleanValue());
            }
        }
        return Unit.LIZ;
    }
}
