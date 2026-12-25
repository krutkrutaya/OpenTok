package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.utils.EffectBillboardLiveStatusHelper$onLiveStart$2", f = "EffectBillboardLiveStatusHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145451CqC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C145491CqG LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145451CqC(C145491CqG c145491CqG, String str, long j, String str2, 03z4<? super C145451CqC> r7) {
        super(2, r7);
        this.LL = c145491CqG;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C145451CqC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectBillboardLiveStatusHelper@aaaf.onLiveStart$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!C148241Cuh.LIZLLL()) {
            C145591CqQ.LLLLLLZZ(null, this.LLJJIJI);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EffectBillboardLiveStatusHelper@aaaf.onLiveStart$2");
            return unit;
        }
        C145481CqF c145481CqFLJJL = C145591CqQ.LJJL(this.LLJJIJI);
        if (c145481CqFLJJL == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EffectBillboardLiveStatusHelper@aaaf.onLiveStart$2");
            return unit2;
        }
        C145481CqF c145481CqF = new C145481CqF(c145481CqFLJJL.LIZ, C362707Hl.LJFF(this.LLJJIJIIJIL), true, c145481CqFLJJL.LIZLLL, c145481CqFLJJL.LJ, this.LLJJIJIL, c145481CqFLJJL.LJII, 64);
        Map<String, String> map = C145441CqB.LIZ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_org_template", "0");
        pairArr[1] = new Pair("is_live_take_default", "1");
        pairArr[2] = new Pair("is_auto_display", c145481CqF.LJII.isAutoDisplay ? "1" : "0");
        C145441CqB.LIZIZ(02y9.LJIIJJI(pairArr), this.LLJJIJIL, "during_live", this.LLJJIJI, "photo", c145481CqF.LIZLLL, c145481CqF.LJ, c145481CqF.LIZ, 1);
        C145591CqQ.LLLLLLZZ(c145481CqF, this.LLJJIJI);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EffectBillboardLiveStatusHelper@aaaf.onLiveStart$2");
        return unit3;
    }
}
