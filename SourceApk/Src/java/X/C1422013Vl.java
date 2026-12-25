package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.scope.LiveFragmentScope;
import com.bytedance.android.livesdk.watch.ecommerce.IEcSeaLiveContextHandle;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.EcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;

/* renamed from: X.13Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1422013Vl {
    public static final IEcLiveContextAbility LIZ(Fragment fragment) {
        049q r1 = 04mY.LIZJ(04aU.LJFF(fragment, (String) null), new Class[]{LiveFragmentScope.class});
        Object ability = r1 != null ? r1.getAbility(IEcSeaLiveContextHandle.class) : null;
        if (!(ability instanceof IEcSeaLiveContextHandle)) {
            ability = null;
        }
        IEcSeaLiveContextHandle iEcSeaLiveContextHandle = (IEcSeaLiveContextHandle) ability;
        EcLiveContextAbility ecLiveContextAbilityXe1 = iEcSeaLiveContextHandle != null ? iEcSeaLiveContextHandle.xe1() : null;
        if (ecLiveContextAbilityXe1 instanceof IEcLiveContextAbility) {
            return ecLiveContextAbilityXe1;
        }
        return null;
    }
}
