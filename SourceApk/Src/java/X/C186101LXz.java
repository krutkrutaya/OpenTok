package X;

import com.ss.android.ugc.aweme.ad.feed.ibe.CommerceIBEService;
import com.ss.android.ugc.aweme.ad.feed.ibe.ICommerceIBEService;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.ibe.IBEPreloadTask$preloadIBEGecko$1$1$1", f = "IBEPreloadTask.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.1LXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186101LXz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IBEInfo LLJJIJI;
    public final /* synthetic */ 0ASB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186101LXz(IBEInfo iBEInfo, 0ASB r3, 03z4<? super C186101LXz> r4) {
        super(2, r4);
        this.LLJJIJI = iBEInfo;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C186101LXz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IBEPreloadTask@6d30.preloadIBEGecko$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ServiceManager.get();
            ICommerceIBEService iCommerceIBEService = (ICommerceIBEService) CommerceIBEService.LJFF();
            IBEInfo iBEInfo = this.LLJJIJI;
            1RZy r3 = new 1RZy(new Object[]{this.LLJJIJIIJIL, this.LLJJIJI});
            this.LL = 1;
            if (iCommerceIBEService.LJ(iBEInfo, r3, this) == objLJFF) {
                02xm.LIZIZ("IBEPreloadTask@6d30.preloadIBEGecko$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IBEPreloadTask@6d30.preloadIBEGecko$1$1$1");
        return unit;
    }
}
