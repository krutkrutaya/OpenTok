package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ReportActionApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$showToolTip$1$1$onShow$2", f = "ECDuringLiveBroadcasterWidget.kt", l = {454}, m = "invokeSuspend")
/* renamed from: X.0f9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143140f9u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C143140f9u(03z4<? super C143140f9u> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C143140f9u(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C143140f9u((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.showToolTip$1$1$onShow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C143150f9v c143150f9v = ReportActionApi.LIZ;
            this.LL = 1;
            if (c143150f9v.LIZ(5, this) == objLJFF) {
                02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.showToolTip$1$1$onShow$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.showToolTip$1$1$onShow$2");
        return unit;
    }
}
