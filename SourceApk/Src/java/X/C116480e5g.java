package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPQueryRequest;
import com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl$getIapProductDetailsV2$1", f = "PgcIapFacadeServiceImpl.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.0e5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116480e5g extends 03z8 implements Function1<03z4<? super C0eJZ<List<? extends IAPProductDetail>>>, Object> {
    public int LL;
    public final /* synthetic */ PgcIapFacadeServiceImpl LLJJIJI;
    public final /* synthetic */ IAPQueryRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116480e5g(PgcIapFacadeServiceImpl pgcIapFacadeServiceImpl, IAPQueryRequest iAPQueryRequest, 03z4<? super C116480e5g> r4) {
        super(1, r4);
        this.LLJJIJI = pgcIapFacadeServiceImpl;
        this.LLJJIJIIJIL = iAPQueryRequest;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C116480e5g(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PgcIapFacadeServiceImpl@54f5.getIapProductDetailsV2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SIX r1 = this.LLJJIJI.LJI();
            IAPQueryRequest iAPQueryRequest = this.LLJJIJIIJIL;
            if (r1 == null) {
                Map map = 0SKR.LJII;
                obj = new C120060eJa(0SKR.LJIILL);
            } else {
                this.LL = 1;
                obj = r1.LIZLLL(iAPQueryRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PgcIapFacadeServiceImpl@54f5.getIapProductDetailsV2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PgcIapFacadeServiceImpl@54f5.getIapProductDetailsV2$1");
        return obj;
    }
}
