package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$requestPopFromMessage$1$1", f = "AbsUsECLiveExplanationCardWidget.kt", l = {1385}, m = "invokeSuspend")
/* renamed from: X.1ClM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142451ClM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ AbstractC142251Cl2 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ ECommerceMessage LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ C140441Ci7 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142451ClM(long j, AbstractC142251Cl2 abstractC142251Cl2, long j2, long j3, ECommerceMessage eCommerceMessage, long j4, C140441Ci7 c140441Ci7, 03z4<? super C142451ClM> r13) {
        super(2, r13);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = abstractC142251Cl2;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = eCommerceMessage;
        this.LLJJJJ = j4;
        this.LLJJJJJIL = c140441Ci7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C142451ClM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsUsECLiveExplanationCardWidget@dce0.requestPopFromMessage$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.requestPopFromMessage$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJIIJIL.LJJLIIIJLLLLLLLZ(this.LLJJIJIL) || !this.LLJJIJIIJIL.LJJLIIJ(this.LLJJJ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.requestPopFromMessage$1$1");
            return unit;
        }
        0Yui.LIZ(this.LLJJJIL, C362707Hl.LJFF(this.LLJJJJ), C362707Hl.LJFF(System.currentTimeMillis()));
        AbstractC142251Cl2 abstractC142251Cl2 = this.LLJJIJIIJIL;
        ECommerceMessage eCommerceMessage = this.LLJJJIL;
        AbstractC142251Cl2.LJLLLLLL(abstractC142251Cl2, false, eCommerceMessage, this.LLJJJJJIL, false, C362707Hl.LJ(eCommerceMessage.cardType), this.LLJJJ, 8);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.requestPopFromMessage$1$1");
        return unit2;
    }
}
