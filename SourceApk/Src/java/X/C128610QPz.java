package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128610QPz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128610QPz(ClickBackTimeServiceImpl clickBackTimeServiceImpl) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
    }

    public final Object invoke() {
        boolean zLJJI = this.LL.LJJI("pending_feed_click");
        boolean zLJJI2 = this.LL.LJJI("pending_profile_click");
        if (!zLJJI || !zLJJI2) {
            ClickBackTimeServiceImpl clickBackTimeServiceImpl = this.LL;
            clickBackTimeServiceImpl.LJJIIZI(new 1VWb(clickBackTimeServiceImpl));
        }
        return Unit.LIZ;
    }
}
