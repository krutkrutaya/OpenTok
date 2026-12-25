package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS23S1201000_33_I1;
import kotlin.jvm.internal.AwS2S2301000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.SeaLiveEffectBillboardDisplayHelper$cancelBillboard$1", f = "SeaLiveEffectBillboardDisplayHelper.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.1Cpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145231Cpq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SeaLiveEffectRootData LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C1CYR LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145231Cpq(SeaLiveEffectRootData seaLiveEffectRootData, String str, int i, String str2, C1CYR c1cyr, 03z4<? super C145231Cpq> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = seaLiveEffectRootData;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = c1cyr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C145231Cpq c145231Cpq = new C145231Cpq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c145231Cpq.LLJJIJI = obj;
        return c145231Cpq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveEffectBillboardDisplayHelper@d078.cancelBillboard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            C145251Cps c145251Cps = C145251Cps.LIZ;
            SeaLiveEffectRootData seaLiveEffectRootData = this.LLJJIJIIJIL;
            AwS2S2301000_33_I1 awS2S2301000_33_I1 = new AwS2S2301000_33_I1(seaLiveEffectRootData, r7, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, 0);
            AwS23S1201000_33_I1 awS23S1201000_33_I1 = new AwS23S1201000_33_I1(r7, this.LLJJIJIL, this.LLJJJ, this.LLJJJJ, 0);
            this.LL = 1;
            if (c145251Cps.LIZLLL(seaLiveEffectRootData, awS2S2301000_33_I1, awS23S1201000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.cancelBillboard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.cancelBillboard$1");
        return unit;
    }
}
