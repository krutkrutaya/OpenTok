package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.LinkStateMultiGuestBizExtra;

/* renamed from: X.0rr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119800rr2 extends 02zD implements Function1<LinkStateMultiGuestBizExtra, Unit> {
    public final /* synthetic */ MultiGuestSharedBgGuestViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119800rr2(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel) {
        super(1);
        this.LL = multiGuestSharedBgGuestViewModel;
    }

    public final Object invoke(Object obj) {
        LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra = (LinkStateMultiGuestBizExtra) obj;
        this.LL.Ka3(linkStateMultiGuestBizExtra != null ? linkStateMultiGuestBizExtra.backgroundImageInfo : null);
        return Unit.LIZ;
    }
}
