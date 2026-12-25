package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.data.api.IRechargeCoroutineApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.wallet.tiktok.QueryOrderResult;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.repository.WalletRepository$checkOrderViaCoroutine$2", f = "WalletRepository.kt", l = {379}, m = "invokeSuspend")
/* renamed from: X.164A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164A extends 03z8 implements Function1<03z4<? super BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra>>, Object> {
    public int LL;
    public final /* synthetic */ 0T1e LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164A(0T1e r2, String str, String str2, 03z4<? super C164A> r5) {
        super(1, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C164A(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OW2 */
    public final Object invokeSuspend(Object obj) throws 0OW2 {
        Integer numLJ;
        02xm.LIZ("WalletRepository@2260.checkOrderViaCoroutine$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRechargeCoroutineApi iRechargeCoroutineApi = this.LLJJIJI.LIZJ;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = iRechargeCoroutineApi.checkOrderResult(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("WalletRepository@2260.checkOrderViaCoroutine$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BaseResponse baseResponse = (BaseResponse) obj;
        QueryOrderResult.ChargeOrderData chargeOrderData = (QueryOrderResult.ChargeOrderData) baseResponse.data;
        if (chargeOrderData != null) {
            numLJ = 07Hl.LJ(chargeOrderData.status);
            if (numLJ != null && numLJ.intValue() == 1) {
                02xm.LIZIZ("WalletRepository@2260.checkOrderViaCoroutine$2");
                return baseResponse;
            }
        } else {
            numLJ = null;
        }
        Integer numLJ2 = 07Hl.LJ(numLJ != null ? numLJ.intValue() : -313);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("server status is not 1. Server status ");
        sbLIZ.append(numLJ);
        throw new 0OW2(numLJ2, 02y4.LIZIZ(sbLIZ));
    }
}
