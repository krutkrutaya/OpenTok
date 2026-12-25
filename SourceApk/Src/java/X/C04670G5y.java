package X;

import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallThemeAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04670G5y extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ MixMallThemeAssem LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04670G5y(MixMallThemeAssem mixMallThemeAssem, 02LM r3) {
        super(1);
        this.LL = mixMallThemeAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        TopTabAbility topTabAbilityLIZ;
        06RR r1 = ((ShopMallMixFragment) this.LL.LL.getValue()).LLLIIII;
        02LM r0 = this.LLJJIJI;
        r1.getClass();
        if (06RR.LIZ(r0)) {
            MixMallThemeAssem mixMallThemeAssem = this.LL;
            mixMallThemeAssem.getClass();
            02LM r8 = 04tK.LIZ(mixMallThemeAssem);
            if (r8 != null) {
                boolean zLIZIZ = 05o5.LIZIZ(r8);
                if (Intrinsics.LJI(obj, "light")) {
                    zLIZIZ = true;
                } else if (!Intrinsics.LJI(obj, "adaptive")) {
                    zLIZIZ = false;
                }
                boolean zLJI = 06RQ.LJI();
                String str = zLJI ? "Shop" : "SHOP_MALL";
                if (0FFy.LJ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("toggleContentStyle, isTopTab=");
                    sbLIZ.append(zLJI);
                    sbLIZ.append(", darkTop=");
                    sbLIZ.append(zLIZIZ);
                    02y4.LIZIZ(sbLIZ);
                    0FFy.LIZJ();
                }
                if (zLJI) {
                    if (zLIZIZ) {
                        IMFToolBarAbility iMFToolBarAbilityLIZIZ = 0BeF.LIZIZ(04nN.LJIIL(mixMallThemeAssem));
                        if (iMFToolBarAbilityLIZIZ != null) {
                            iMFToolBarAbilityLIZIZ.TJ1(str, false);
                        }
                    } else {
                        IMFToolBarAbility iMFToolBarAbilityLIZIZ2 = 0BeF.LIZIZ(04nN.LJIIL(mixMallThemeAssem));
                        if (iMFToolBarAbilityLIZIZ2 != null) {
                            iMFToolBarAbilityLIZIZ2.Ua1(str, false);
                        }
                    }
                }
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r8);
                if (mainActivityScopeLIZJ != null && (topTabAbilityLIZ = 082t.LIZ(mainActivityScopeLIZJ)) != null) {
                    topTabAbilityLIZ.GN0("Shop", zLIZIZ ? 04aQ.DARK : 04aQ.LIGHT, (04aQ) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
