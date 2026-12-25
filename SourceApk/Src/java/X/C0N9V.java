package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds.WHFeedsBridgeModel$openAweme$1$2$onSuccess$1$1", f = "WHFeedsBridgeModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9V extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1XWR LL;
    public final /* synthetic */ C03KK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n9V(1XWR r2, C03KK c03kk, InterfaceC252503z4<? super C0n9V> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = c03kk;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n9V(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        List list;
        Object obj2;
        02xm.LIZ("WHFeedsBridgeModel@17b3.openAweme$1$2$onSuccess$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        FeedsResponse feedsResponse = (FeedsResponse) this.LL.mData;
        Unit unit = null;
        unit = null;
        unit = null;
        if (feedsResponse != null && (list = feedsResponse.list) != null && (obj2 = ListProtector.get(list, this.LLJJIJI.element)) != null) {
            1XWR r2 = this.LL;
            r2.getClass();
            06gM r1 = new 06gM(21, obj2);
            05AF r0 = r2.LLJL;
            r1.LJ = r0 != null ? r0.getEventType() : null;
            07Az.LIZ(r1);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("WHFeedsBridgeModel@17b3.openAweme$1$2$onSuccess$1$1");
        return unit;
    }
}
