package X;

import com.bytedance.android.livesdk.model.message.DelayParam;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$updateIntroduceProduct$2$2", f = "EccLiveAbsLynxPinCardWidget.kt", l = {2401}, m = "invokeSuspend")
/* renamed from: X.1CjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141181CjJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ AbstractC141591Cjy LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ IEcLiveContextAbility LLJJJIL;
    public final /* synthetic */ EccLivePopupCardVO LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ ECommerceMessage LLJJL;
    public final /* synthetic */ JSONObject LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C140451Ci8 LLJL;
    public final /* synthetic */ boolean LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141181CjJ(Room room, long j, AbstractC141591Cjy abstractC141591Cjy, long j2, IEcLiveContextAbility iEcLiveContextAbility, EccLivePopupCardVO eccLivePopupCardVO, int i, boolean z, ECommerceMessage eCommerceMessage, JSONObject jSONObject, C140451Ci8 c140451Ci8, boolean z2, 03z4<? super C141181CjJ> r17) {
        super(2, r17);
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = abstractC141591Cjy;
        this.LLJJJ = j2;
        this.LLJJJIL = iEcLiveContextAbility;
        this.LLJJJJ = eccLivePopupCardVO;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = z;
        this.LLJJL = eCommerceMessage;
        this.LLJJLIIIJLLLLLLLZ = jSONObject;
        this.LLJL = c140451Ci8;
        this.LLJLIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C141181CjJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DelayParam delayParam;
        AbstractC141591Cjy abstractC141591Cjy;
        EccLivePopupCardVO eccLivePopupCardVO;
        02xm.LIZ("EccLiveAbsLynxPinCardWidget@dcf2.updateIntroduceProduct$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0THt r1 = 0THt.LIZ;
            String idStr = this.LLJJIJI.getIdStr();
            r1.getClass();
            DispersionInfo dispersionInfoLIZIZ = 0THt.LIZIZ(1, idStr);
            long jLIZIZ = (dispersionInfoLIZIZ == null || (delayParam = dispersionInfoLIZIZ.delayParam) == null) ? 0L : 0a7v.LIZIZ(delayParam);
            this.LL = 1;
            if (03zw.LIZIZ(jLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.updateIntroduceProduct$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        long j = this.LLJJIJIIJIL;
        AbstractC141591Cjy abstractC141591Cjy2 = this.LLJJIJIL;
        if (j == abstractC141591Cjy2.LLLLLIL && abstractC141591Cjy2.LJLJJLL(this.LLJJJ)) {
            AbstractC141591Cjy abstractC141591Cjy3 = this.LLJJIJIL;
            if (abstractC141591Cjy3.LLLILZ == this.LLJJJIL && ((Boolean) abstractC141591Cjy3.LLJJIJIIJIL.invoke()).booleanValue()) {
                AbstractC141591Cjy abstractC141591Cjy4 = this.LLJJIJIL;
                if (!abstractC141591Cjy4.LLLJ && abstractC141591Cjy4.LJJZZIII() && (eccLivePopupCardVO = (abstractC141591Cjy = this.LLJJIJIL).LLLIZZ) != null && eccLivePopupCardVO.cardType == this.LLJJJJ.cardType && eccLivePopupCardVO.productId == this.LLJJJJ.productId) {
                    AbstractC141591Cjy.LLILZ(abstractC141591Cjy, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, true, this.LLJJJ, null, 256);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.updateIntroduceProduct$2$2");
                    return unit;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.updateIntroduceProduct$2$2");
        return unit2;
    }
}
