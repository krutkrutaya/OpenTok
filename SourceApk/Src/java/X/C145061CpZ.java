package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.SeaLiveEffectBillboardDisplayHelper$handleBanner$1", f = "SeaLiveEffectBillboardDisplayHelper.kt", l = {290, 296}, m = "invokeSuspend")
/* renamed from: X.1CpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145061CpZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C1CYR LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145061CpZ(boolean z, String str, String str2, String str3, String str4, String str5, C1CYR c1cyr, String str6, 03z4<? super C145061CpZ> r10) {
        super(2, r10);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = c1cyr;
        this.LLJJJJLIIL = str6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C145061CpZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveEffectBillboardDisplayHelper@d078.handleBanner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                C145251Cps c145251Cps = C145251Cps.LIZ;
                SeaLiveEffectRootData seaLiveEffectRootData = new SeaLiveEffectRootData((Map) null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 36);
                String str = this.LLJJJJ;
                C1CYR c1cyr = this.LLJJJJJIL;
                String str2 = this.LLJJJJLIIL;
                this.LL = 1;
                if (c145251Cps.LJ(seaLiveEffectRootData, str, c1cyr, str2, this) == objLJFF) {
                    02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.handleBanner$1");
                    return objLJFF;
                }
            } else {
                C145251Cps c145251Cps2 = C145251Cps.LIZ;
                SeaLiveEffectRootData seaLiveEffectRootData2 = new SeaLiveEffectRootData((Map) null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 36);
                C1CYR c1cyr2 = this.LLJJJJJIL;
                this.LL = 2;
                if (c145251Cps2.LIZIZ(seaLiveEffectRootData2, c1cyr2, this) == objLJFF) {
                    02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.handleBanner$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.handleBanner$1");
        return unit;
    }
}
