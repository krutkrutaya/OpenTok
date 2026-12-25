package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.context.action.impl.EcLiveActionRegisterManager$initLifecycle$1$1;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* renamed from: X.1CFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130181CFx {
    public final IEcLiveContextAbility LIZ;
    public final C1CG1 LIZIZ;

    public C130181CFx(IEcLiveContextAbility iEcLiveContextAbility) {
        Unit unit;
        Lifecycle lifecycle;
        this.LIZ = iEcLiveContextAbility;
        this.LIZIZ = iEcLiveContextAbility.MO1();
        try {
            Fragment fragmentQ82 = iEcLiveContextAbility.Q82();
            if (fragmentQ82 == null || (lifecycle = fragmentQ82.getLifecycle()) == null) {
                unit = null;
            } else {
                lifecycle.addObserver(new EcLiveActionRegisterManager$initLifecycle$1$1(this));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        for (Map.Entry entry : 02y9.LJIIJJI(new Pair[]{new Pair("ecLiveGetShoppingBagClickTimeAction", AFwS218S0000000_33_I1.get$arr$(223)), new Pair("ecLiveRegisterShoppingBagExperimentsAction", AFwS218S0000000_33_I1.get$arr$(224)), new Pair("ecLivePinCardHandleDismissAction", AFwS218S0000000_33_I1.get$arr$(225)), new Pair("ecLivePinCardClickProductAction", AFwS218S0000000_33_I1.get$arr$(226)), new Pair("ecLiveOpenLiveBagAction", AFwS218S0000000_33_I1.get$arr$(227)), new Pair("ecLiveHandleFollowAnimAction", AFwS218S0000000_33_I1.get$arr$(228)), new Pair("ecLivePinCardDelayEventAction", AFwS218S0000000_33_I1.get$arr$(229)), new Pair("ecLiveBillboardEditAction", AFwS218S0000000_33_I1.get$arr$(230)), new Pair("ecLiveChooseImageAction", AFwS218S0000000_33_I1.get$arr$(231)), new Pair("ecLiveClosePopupAction", AFwS218S0000000_33_I1.get$arr$(222))}).entrySet()) {
            String str = (String) entry.getKey();
            Function1 function1 = (Function1) entry.getValue();
            C1CG1 c1cg1 = this.LIZIZ;
            IEcLiveContextAbility iEcLiveContextAbility2 = this.LIZ;
            c1cg1.ta(iEcLiveContextAbility2, str, (Function0) function1.invoke(iEcLiveContextAbility2));
        }
    }
}
