package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderFirstPageCacheV1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderRepositoryV2$loadInitial$2", f = "OrdersV2Repository.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.1011, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1011 extends 03z8 implements Function2<033M, 03z4<? super OrderSnapshotV2>, Object> {
    public int LL;
    public final /* synthetic */ C23979100q LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1011(C23979100q c23979100q, String str, 03z4<? super AnonymousClass1011> r4) {
        super(2, r4);
        this.LLJJIJI = c23979100q;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new AnonymousClass1011(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderRepositoryV2@4b06.loadInitial$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C23988100z c23988100z = this.LLJJIJI.LIZ;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c23988100z.LJFF(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OrderRepositoryV2@4b06.loadInitial$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C101Q c101q = (C101Q) obj;
        C23979100q c23979100q = this.LLJJIJI;
        List<LocalOrderWrapper> list = c101q.LIZ.items;
        OrderFirstPageCacheV1 orderFirstPageCacheV1 = c101q.LIZIZ;
        List<LocalOrderWrapper> list2 = orderFirstPageCacheV1.items;
        long j = orderFirstPageCacheV1.cursor;
        boolean z = orderFirstPageCacheV1.hasMore;
        03FD r10 = 03FD.INSTANCE;
        c23979100q.getClass();
        OrderSnapshotV2 orderSnapshotV2LIZIZ = C23979100q.LIZIZ(z, j, list, list2, r10);
        02xm.LIZIZ("OrderRepositoryV2@4b06.loadInitial$2");
        return orderSnapshotV2LIZIZ;
    }
}
