package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallRuntimeCardInitTimeoutOptConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02380Fxd extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ShopMallMixAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02380Fxd(ShopMallMixAssem shopMallMixAssem) {
        super(1);
        this.LL = shopMallMixAssem;
    }

    public final Object invoke(Object obj) {
        Integer num;
        1CO8 r0;
        if (((Boolean) obj).booleanValue() || (num = C0FuG.LIZLLL().initRuntimeCardIfNoCache) == null || num.intValue() != 1) {
            0YCg.LIZ.getClass();
            02zH r1 = 0YCg.LIZJ;
            if (((ECMixMallRuntimeCardInitTimeoutOptConfig) r1.getValue()).enable) {
                0FPB r6 = this.LL.Xs();
                1CLQ r5 = new 1CLQ(this.LL);
                long j = ((ECMixMallRuntimeCardInitTimeoutOptConfig) r1.getValue()).timeout;
                if (j < 0) {
                    j = 0;
                }
                HandlerHook.viewPostDelay(r6, r5, j);
            } else {
                HandlerHook.viewPost(this.LL.Xs(), new 1CLR(this.LL));
            }
        } else {
            C0FyE c0FyEXs = this.LL.Xs();
            ECMMKContainerController eCMMKContainerController = this.LL.LLJJJJ;
            c0FyEXs.LJIILL((eCMMKContainerController == null || (r0 = eCMMKContainerController.LL) == null) ? null : r0.LJIILIIL);
        }
        return Unit.LIZ;
    }
}
