package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentRetentionData;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import org.json.JSONArray;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi$Companion$getRetainInfo$2", f = "PaymentApi.kt", l = {302}, m = "invokeSuspend")
/* renamed from: X.0jH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jH4 extends 03z8 implements Function2<033M, 03z4<? super Response<PaymentRetentionData>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jH4(String str, String str2, String str3, 03z4<? super C0jH4> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0jH4 c0jH4 = new C0jH4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0jH4.LLJJIJI = obj;
        return c0jH4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        n nVar;
        02xm.LIZ("PaymentApi$Companion@725.getRetainInfo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            n nVar2 = new n();
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            nVar2.LJJII("payment_consult_id", str);
            n nVar3 = new n();
            nVar3.LJJII("position", str2);
            nVar3.LJJII("scene", str3);
            nVar2.LJJ("retain_params", nVar3);
            PaymentApi paymentApi = (PaymentApi) C0jMV.LIZIZ.create(PaymentApi.class);
            C0j97 c0j97 = C81480j9w.LJIIL;
            Map mapLJ = 02y8.LJ(new Pair("payment_consult_id", this.LLJJIJIIJIL));
            c0j97.getClass();
            try {
                C06HB.LJFF("rd_pipo_render_template", new AwS102S1100000_18_I1(mapLJ, "start_request_dialog", 0));
            } catch (Exception unused) {
            }
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = paymentApi.LJII(nVar2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PaymentApi$Companion@725.getRetainInfo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str4 = this.LLJJIJIIJIL;
        try {
            PaymentRetentionData paymentRetentionData = (PaymentRetentionData) ((Response) obj).data;
            Set setLJJIJL = (paymentRetentionData == null || (nVar = paymentRetentionData.templateMap) == null) ? null : nVar.LJJIJL();
            if (setLJJIJL == null) {
                setLJJIJL = 03D8.INSTANCE;
            }
            List listLJZL = 03SI.LJZL(setLJJIJL);
            C0j97 c0j972 = C81480j9w.LJIIL;
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("template_id_list", new JSONArray((Collection) listLJZL).toString()), new Pair("payment_consult_id", str4)});
            c0j972.getClass();
            try {
                C06HB.LJFF("rd_pipo_render_template", new AwS102S1100000_18_I1(mapLJIIJJI, "dialog_interface_return", 0));
            } catch (Exception unused2) {
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        02xm.LIZIZ("PaymentApi$Companion@725.getRetainInfo$2");
        return obj;
    }
}
