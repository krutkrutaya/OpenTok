package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixStatusViewAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.service.ability.MallTabRefreshAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.service.ability.ShopMainMixFragmentScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04560G5n extends 02zD implements Function0<MallTabRefreshAbility> {
    public final /* synthetic */ MixStatusViewAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04560G5n(MixStatusViewAssem mixStatusViewAssem) {
        super(0);
        this.LL = mixStatusViewAssem;
    }

    public final Object invoke() {
        if (!06H3.LIZ()) {
            return this.LL.LLJJJ.getValue();
        }
        MixStatusViewAssem mixStatusViewAssem = this.LL;
        MallTabRefreshAbility mallTabRefreshAbility = mixStatusViewAssem.LLJJJJJIL;
        if (mallTabRefreshAbility == null) {
            synchronized (mixStatusViewAssem) {
                mallTabRefreshAbility = mixStatusViewAssem.LLJJJJJIL;
                if (mallTabRefreshAbility == null) {
                    049q r1 = mixStatusViewAssem.LLJJLIIIJLLLLLLLZ;
                    if (r1 == null) {
                        03cw r3 = mixStatusViewAssem.LLJJL;
                        if (r3 == null) {
                            r3 = 04mY.LJIIIZ(mixStatusViewAssem);
                            mixStatusViewAssem.LLJJL = r3;
                        }
                        r1 = 04mY.LIZLLL(r3, new Class[]{ShopMainMixFragmentScope.class});
                        mixStatusViewAssem.LLJJLIIIJLLLLLLLZ = r1;
                    }
                    MallTabRefreshAbility mallTabRefreshAbility2 = r1 != null ? (MallTabRefreshAbility) r1.getAbility(MallTabRefreshAbility.class) : null;
                    mixStatusViewAssem.LLJJJJJIL = mallTabRefreshAbility2;
                    return mallTabRefreshAbility2;
                }
            }
        }
        return mallTabRefreshAbility;
    }
}
