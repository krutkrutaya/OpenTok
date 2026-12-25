package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.SeaLiveEffectBillboardDisplayHelper$reportDisplayBannerToServer$1", f = "SeaLiveEffectBillboardDisplayHelper.kt", l = {398}, m = "invokeSuspend")
/* renamed from: X.1Cpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145111Cpe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145111Cpe(String str, String str2, 03z4<? super C145111Cpe> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145111Cpe(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveEffectBillboardDisplayHelper@d078.reportDisplayBannerToServer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                C145151Cpi c145151Cpi = C145251Cps.LIZJ.LLJJIJI;
                this.LL = 1;
                obj = c145151Cpi.LL.LL.displayBanner(str, str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.reportDisplayBannerToServer$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.reportDisplayBannerToServer$1");
        return unit;
    }
}
