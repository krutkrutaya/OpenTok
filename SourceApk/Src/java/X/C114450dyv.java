package X;

import com.ss.android.ugc.feed.platform.panel.share.ShareCoinIncentiveComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.panel.share.ShareCoinIncentiveComponent$requestOnNotificationAction$1", f = "ShareCoinIncentiveComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114450dyv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ShareCoinIncentiveComponent LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114450dyv(ShareCoinIncentiveComponent shareCoinIncentiveComponent, int i, 03z4<? super C114450dyv> r4) {
        super(2, r4);
        this.LL = shareCoinIncentiveComponent;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114450dyv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareCoinIncentiveComponent@7b59.requestOnNotificationAction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        075D.LIZIZ(new 0KDS(this.LL, this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareCoinIncentiveComponent@7b59.requestOnNotificationAction$1");
        return unit;
    }
}
