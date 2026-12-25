package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS41S0200100_33_I1;
import kotlin.jvm.internal.AwS4S0210100_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$requestPopFromMessage$2$1", f = "EccLiveAbsLynxPinCardWidget.kt", l = {2928}, m = "invokeSuspend")
/* renamed from: X.1CjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141161CjH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ AbstractC141591Cjy LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ IEcLiveContextAbility LLJJJIL;
    public final /* synthetic */ ECommerceMessage LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ C140451Ci8 LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141161CjH(long j, long j2, AbstractC141591Cjy abstractC141591Cjy, long j3, IEcLiveContextAbility iEcLiveContextAbility, ECommerceMessage eCommerceMessage, long j4, C140451Ci8 c140451Ci8, 03z4<? super C141161CjH> r14) {
        super(2, r14);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = abstractC141591Cjy;
        this.LLJJJ = j3;
        this.LLJJJIL = iEcLiveContextAbility;
        this.LLJJJJ = eCommerceMessage;
        this.LLJJJJJIL = j4;
        this.LLJJJJLIIL = c140451Ci8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C141161CjH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r16);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EccLiveAbsLynxPinCardWidget@dcf2.requestPopFromMessage$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.requestPopFromMessage$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        long j2 = this.LLJJIJIIJIL;
        AbstractC141591Cjy abstractC141591Cjy = this.LLJJIJIL;
        if (j2 == abstractC141591Cjy.LLLLLIL && abstractC141591Cjy.LJLJJLL(this.LLJJJ)) {
            AbstractC141591Cjy abstractC141591Cjy2 = this.LLJJIJIL;
            if (abstractC141591Cjy2.LLLILZ == this.LLJJJIL && ((Boolean) abstractC141591Cjy2.LLJJIJIIJIL.invoke()).booleanValue() && !this.LLJJIJIL.LLLJ) {
                0Yuj.LIZ(this.LLJJJJ, C362707Hl.LJFF(this.LLJJJJJIL), C362707Hl.LJFF(0Yuj.LJ()));
                AbstractC141591Cjy abstractC141591Cjy3 = this.LLJJIJIL;
                abstractC141591Cjy3.LLLIILIL = true;
                ECommerceMessage eCommerceMessage = this.LLJJJJ;
                boolean zLLILZ = AbstractC141591Cjy.LLILZ(abstractC141591Cjy3, eCommerceMessage.cardType, false, eCommerceMessage, null, this.LLJJJJLIIL, false, false, this.LLJJJ, null, 360);
                Set set = 0IWf.LIZ;
                0IWf.LIZ("request.current_pin.dispatch", new AwS4S0210100_33_I1(this.LLJJIJIL, this.LLJJJJ, this.LLJJIJIIJIL, zLLILZ, 1), true);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.requestPopFromMessage$2$1");
                return unit;
            }
        }
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("request.current_pin.stale", new AwS41S0200100_33_I1(this.LLJJIJIL, this.LLJJJJ, this.LLJJIJIIJIL, 5), true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.requestPopFromMessage$2$1");
        return unit2;
    }
}
