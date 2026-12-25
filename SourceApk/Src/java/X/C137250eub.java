package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS600S0100000_18_I1;

/* renamed from: X.0eub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137250eub extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ NavbarBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137250eub(NavbarBaseUIComponent<T> navbarBaseUIComponent) {
        super(2);
        this.LL = navbarBaseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        INavbarBaseAbility iNavbarBaseAbility;
        TuxNavBar tuxNavBarCQ1;
        ProfileComponents profileComponents;
        ProfileComponents profileComponents2;
        03e4 r7 = (03e4) obj;
        if (((Boolean) obj2).booleanValue() && (iNavbarBaseAbility = (INavbarBaseAbility) this.LL.LLLIIIL.getValue()) != null && (tuxNavBarCQ1 = iNavbarBaseAbility.CQ1()) != null) {
            String str = r7.assemTagInternal;
            if (str == null) {
                str = "";
            }
            View viewLJII = tuxNavBarCQ1.LJII(str);
            if (viewLJII != null && 0AIJ.LIZLLL(viewLJII)) {
                ExecutorService executorService = 0L1g.LIZ;
                int type = 0L1i.TYPE_SHOW.getType();
                0L0f r0 = this.LL.eu();
                0L1g.LIZ(type, (r0 == null || (profileComponents2 = r0.LLJJIJIIJIL) == null) ? null : profileComponents2.eventParams, new AwS600S0100000_18_I1(this.LL, (NavbarBaseUIComponent<BizBaseData>) 23), 4);
                int type2 = 0L1i.TYPE_DETAIL.getType();
                0L0f r02 = this.LL.eu();
                0L1g.LIZ(type2, (r02 == null || (profileComponents = r02.LLJJIJIIJIL) == null) ? null : profileComponents.eventParams, (038Y) null, 12);
            }
        }
        return Unit.LIZ;
    }
}
