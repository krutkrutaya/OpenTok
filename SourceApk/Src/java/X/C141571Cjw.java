package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS5S0320000_33_I1;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRequestManager$requestPopReal$2$onResponse$5$5", f = "EccLivePopCardRequestManager.kt", l = {445}, m = "invokeSuspend")
/* renamed from: X.1Cjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141571Cjw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> LLJJIJIL;
    public final /* synthetic */ PopProductResp LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ ECommerceMessage LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ JSONObject LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ AbstractC141231CjO LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;
    public final /* synthetic */ C06GO<BaseResponse<PopProductResp>> LLJLIL;
    public final /* synthetic */ C140451Ci8 LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C141571Cjw(boolean z, Function0<Boolean> function0, 038a<? super PopProductResp, ? super Boolean, ? super Boolean, ? super ECommerceMessage, ? super Boolean, ? super JSONObject, Unit> r5, PopProductResp popProductResp, boolean z2, ECommerceMessage eCommerceMessage, boolean z3, JSONObject jSONObject, boolean z4, AbstractC141231CjO abstractC141231CjO, long j, C06GO<BaseResponse<PopProductResp>> c06go, C140451Ci8 c140451Ci8, 03z4<? super C141571Cjw> r17) {
        super(2, r17);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r5;
        this.LLJJJ = popProductResp;
        this.LLJJJIL = z2;
        this.LLJJJJ = eCommerceMessage;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = jSONObject;
        this.LLJJL = z4;
        this.LLJJLIIIJLLLLLLLZ = abstractC141231CjO;
        this.LLJL = j;
        this.LLJLIL = c06go;
        this.LLJLILLLLZIIL = c140451Ci8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C141571Cjw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EccLivePopCardRequestManager@f0b5.requestPopReal$2$onResponse$5$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                this.LL = 1;
                if (03zw.LIZIZ(400L, this) == objLJFF) {
                    02xm.LIZIZ("EccLivePopCardRequestManager@f0b5.requestPopReal$2$onResponse$5$5");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("request.pop.stale", new AwS245S0300000_33_I1(this.LLJJLIIIJLLLLLLLZ, this.LLJJJ, this.LLJLILLLLZIIL, 61), true);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EccLivePopCardRequestManager@f0b5.requestPopReal$2$onResponse$5$5");
            return unit;
        }
        this.LLJJIJIL.invoke(this.LLJJJ, Boolean.valueOf(this.LLJJJIL), false, this.LLJJJJ, Boolean.valueOf(this.LLJJJJJIL), this.LLJJJJLIIL);
        if (!this.LLJJL) {
            ReentrantLock reentrantLock = C145781Cqj.LIZ;
            Room room = this.LLJJLIIIJLLLLLLLZ.LIZ.LLLILZLLLI;
            C145791Cqk c145791CqkLIZIZ = C145781Cqj.LIZIZ(room != null ? room.getIdStr() : null, String.valueOf(this.LLJJJ.popCardId));
            if (c145791CqkLIZIZ != null) {
                c145791CqkLIZIZ.LJIIIIZZ(this.LLJL, this.LLJLIL);
            }
        }
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("request.pop.success", new AwS5S0320000_33_I1(this.LLJJLIIIJLLLLLLLZ, this.LLJJJ, this.LLJJJJJIL, this.LLJJJIL, this.LLJLILLLLZIIL, 1), true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EccLivePopCardRequestManager@f0b5.requestPopReal$2$onResponse$5$5");
        return unit2;
    }
}
