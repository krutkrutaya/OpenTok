package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.api.EcProductAddApi;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoResponse;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel$fetchEcFypProductAddButtonData$1", f = "EcProductAddButtonViewModel.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0NY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NY8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcProductAddButtonViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NY8(EcProductAddButtonViewModel ecProductAddButtonViewModel, 03z4<? super C0NY8> r3) {
        super(2, r3);
        this.LLJJIJI = ecProductAddButtonViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0NY8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Response response;
        GetFypAffiliateInfoResponse getFypAffiliateInfoResponse;
        02xm.LIZ("EcProductAddButtonViewModel@c632.fetchEcFypProductAddButtonData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        06GO r2 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1TrK r8 = ((1TrJ) 1TrJ.LLJJIJI.getValue()).LL;
                String[] strArr = new String[1];
                List list = this.LLJJIJI.LLJJJIL;
                strArr[0] = String.valueOf(list != null ? (Long) 03SI.LJJLIIIIJ(list) : null);
                List listLJIILJJIL = 0304.LJIILJJIL(strArr);
                EcProductAddButtonViewModel ecProductAddButtonViewModel = this.LLJJIJI;
                String str = ecProductAddButtonViewModel.LLJJIJI;
                String str2 = ecProductAddButtonViewModel.LLJJJ;
                0Agn.LIZ.getClass();
                GetFypAffiliateInfoRequest getFypAffiliateInfoRequest = new GetFypAffiliateInfoRequest(listLJIILJJIL, str, str2, 0Agn.LIZJ().LIZIZ());
                this.LL = 1;
                r8.getClass();
                EcProductAddApi.LIZ.getClass();
                obj = ((EcProductAddApi) C0NUW.LIZIZ.getValue()).fetchEcFypProductAddButtonData(getFypAffiliateInfoRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("EcProductAddButtonViewModel@c632.fetchEcFypProductAddButtonData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r2 = (06GO) obj;
        } catch (Exception unused) {
        }
        ConcurrentHashMap concurrentHashMap = 0Ahj.LIZ;
        0Ahj.LIZJ("SEND_REQUEST".toLowerCase(Locale.ROOT), this.LLJJIJI.LLJJIJI);
        if (r2 != null && (response = (Response) r2.LIZIZ) != null && (getFypAffiliateInfoResponse = (GetFypAffiliateInfoResponse) response.data) != null) {
            EcProductAddButtonViewModel ecProductAddButtonViewModel2 = this.LLJJIJI;
            ecProductAddButtonViewModel2.LLJJJJJIL = getFypAffiliateInfoResponse;
            ecProductAddButtonViewModel2.setState(new C0NY9(getFypAffiliateInfoResponse));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcProductAddButtonViewModel@c632.fetchEcFypProductAddButtonData$1");
        return unit;
    }
}
