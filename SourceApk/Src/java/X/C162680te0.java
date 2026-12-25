package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowApiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI$exitPage$2", f = "ConnectNowNetworkAPI.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0te0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162680te0 extends 03z8 implements Function1<03z4<? super BaseResponse>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162680te0(boolean z, boolean z2, 03z4<? super C162680te0> r4) {
        super(1, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C162680te0(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConnectNowNetworkAPI@7c9b.exitPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06pK<BaseResponse> r0 = ConnectNowApiService.LIZIZ.exitPage(this.LLJJIJI, this.LLJJIJIIJIL);
            this.LL = 1;
            obj = 0G8V.LIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ConnectNowNetworkAPI@7c9b.exitPage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ConnectNowNetworkAPI@7c9b.exitPage$2");
        return obj;
    }
}
