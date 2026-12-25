package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS141S0400000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import org.json.JSONObject;
import webcast.data.oec_msg.PopCardInfo;
import webcast.data.oec_msg.VoucherItem;

/* renamed from: X.1Cjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141581Cjx extends 02zD implements Function1<BaseResponse<Object>, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ C141531Cjs LLJJIJI;
    public final /* synthetic */ AbstractC141231CjO LLJJIJIIJIL;
    public final /* synthetic */ ECommerceMessage LLJJIJIL;
    public final /* synthetic */ PopCardInfo LLJJJ;
    public final /* synthetic */ VoucherItem LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL = false;
    public final /* synthetic */ boolean LLJJJJLIIL = false;
    public final /* synthetic */ String LLJJL = "message_request";
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function1<String, Unit> LLJL;
    public final /* synthetic */ 038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> LLJLIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJLILLLLZIIL;
    public final /* synthetic */ Function0<Boolean> LLJLL;
    public final /* synthetic */ JSONObject LLJLLIL;
    public final /* synthetic */ C140451Ci8 LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141581Cjx(Function0 function0, C141531Cjs c141531Cjs, AbstractC141231CjO abstractC141231CjO, ECommerceMessage eCommerceMessage, PopCardInfo popCardInfo, VoucherItem voucherItem, int i, Map map, AwS374S0200000_33_I1 awS374S0200000_33_I1, C141791CkI c141791CkI, AwS374S0200000_33_I1 awS374S0200000_33_I12, Function0 function02, JSONObject jSONObject, C140451Ci8 c140451Ci8) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = c141531Cjs;
        this.LLJJIJIIJIL = abstractC141231CjO;
        this.LLJJIJIL = eCommerceMessage;
        this.LLJJJ = popCardInfo;
        this.LLJJJIL = voucherItem;
        this.LLJJJJ = i;
        this.LLJJLIIIJLLLLLLLZ = map;
        this.LLJL = awS374S0200000_33_I1;
        this.LLJLIL = c141791CkI;
        this.LLJLILLLLZIIL = awS374S0200000_33_I12;
        this.LLJLL = function02;
        this.LLJLLIL = jSONObject;
        this.LLJLLL = c140451Ci8;
    }

    public final Object invoke(Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || !(baseResponse.getCode() == 0 || baseResponse.getCode() == 1301106)) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("request.pop.failure", new AwS141S0400000_33_I1(this.LLJJIJIIJIL, (AbstractC141231CjO) this.LLJJJ, (PopCardInfo) baseResponse, (BaseResponse<Object>) this.LLJLLL, (C140451Ci8) 21), true);
        } else if (((Boolean) this.LL.invoke()).booleanValue()) {
            C141531Cjs c141531Cjs = this.LLJJIJI;
            AbstractC141231CjO abstractC141231CjO = this.LLJJIJIIJIL;
            ECommerceMessage eCommerceMessage = this.LLJJIJIL;
            PopCardInfo popCardInfo = this.LLJJJ;
            VoucherItem voucherItem = this.LLJJJIL;
            int i = this.LLJJJJ;
            boolean z = this.LLJJJJJIL;
            boolean z2 = this.LLJJJJLIIL;
            String str = this.LLJJL;
            Map<String, String> map = this.LLJJLIIIJLLLLLLLZ;
            Function1<String, Unit> function1 = this.LLJL;
            038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> r5 = this.LLJLIL;
            Function1<Boolean, Unit> function12 = this.LLJLILLLLZIIL;
            Function0<Boolean> function0 = this.LLJLL;
            JSONObject jSONObject = this.LLJLLIL;
            C140451Ci8 c140451Ci8 = this.LLJLLL;
            Function0<Boolean> function02 = this.LL;
            c141531Cjs.getClass();
            C141531Cjs.LIZ(i, eCommerceMessage, c140451Ci8, abstractC141231CjO, str, map, function0, function02, function1, function12, r5, jSONObject, popCardInfo, voucherItem, z, z2);
        } else {
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("request.pop.stale", new AwS141S0400000_33_I1(this.LLJJIJIIJIL, (AbstractC141231CjO) this.LLJJJ, (PopCardInfo) baseResponse, (BaseResponse<Object>) this.LLJLLL, (C140451Ci8) 20), true);
        }
        return Unit.LIZ;
    }
}
