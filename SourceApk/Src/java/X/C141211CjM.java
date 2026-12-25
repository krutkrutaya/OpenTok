package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS113S0101000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$getIntroduceProductResponseV2$1$response$1", f = "EccLiveAbsLynxPinCardWidget.kt", l = {2562, 2564}, m = "invokeSuspend")
/* renamed from: X.1CjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141211CjM extends 03z8 implements Function2<Boolean, 03z4<? super C06GO<BaseResponse<PopProductResp>>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C146981Csf LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ ECommerceMessage LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ C140451Ci8 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ AbstractC141591Cjy LLJL;
    public final /* synthetic */ long LLJLIL;
    public final /* synthetic */ long LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141211CjM(C146981Csf c146981Csf, String str, long j, String str2, int i, boolean z, ECommerceMessage eCommerceMessage, int i2, C140451Ci8 c140451Ci8, AbstractC141591Cjy abstractC141591Cjy, long j2, long j3, 03z4<? super C141211CjM> r18) {
        super(2, r18);
        this.LLJJIJIIJIL = c146981Csf;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = str2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = eCommerceMessage;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = c140451Ci8;
        this.LLJL = abstractC141591Cjy;
        this.LLJLIL = j2;
        this.LLJLILLLLZIIL = j3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r22) {
        C141211CjM c141211CjM = new C141211CjM(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r22);
        c141211CjM.LLJJIJI = ((Boolean) obj).booleanValue();
        return c141211CjM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            boolean z = this.LLJJIJI;
            C141221CjN c141221CjN = new C141221CjN(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, z, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJIJIIJIL, null);
            C146981Csf c146981Csf = this.LLJJIJIIJIL;
            if (c146981Csf == null) {
                this.LL = 1;
                objLIZIZ = c141221CjN.invoke(this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$response$1");
                    return objLJFF;
                }
            } else {
                C141191CjK c141191CjK = new C141191CjK(this.LLJL, this.LLJLIL, this.LLJJJ, c146981Csf, this.LLJLILLLLZIIL);
                AwS113S0101000_33_I1 awS113S0101000_33_I1 = new AwS113S0101000_33_I1(this.LLJL, this.LLJJL, 2);
                this.LL = 2;
                objLIZIZ = c146981Csf.LIZIZ(this, c141191CjK, awS113S0101000_33_I1, c141221CjN, z);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$response$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$response$1");
        return objLIZIZ;
    }
}
