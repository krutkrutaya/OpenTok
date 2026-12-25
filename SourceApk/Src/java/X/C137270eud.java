package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137270eud extends 02zD implements Function1<TuxIconView, Unit> {
    public final /* synthetic */ NavbarBaseUIComponent<BizBaseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137270eud(NavbarBaseUIComponent<BizBaseData> navbarBaseUIComponent) {
        super(1);
        this.LL = navbarBaseUIComponent;
    }

    public final Object invoke(Object obj) {
        Integer numLJLIIL;
        Integer numLJLIIL2;
        NavbarPlatformProtocol navbarPlatformProtocolFu;
        Icon icon;
        TuxIconView tuxIconView = (TuxIconView) obj;
        NavbarPlatformProtocol navbarPlatformProtocolFu2 = this.LL.fu();
        Integer numLJLIIIL = navbarPlatformProtocolFu2 != null ? navbarPlatformProtocolFu2.LJLIIIL() : null;
        BizBaseData bizBaseData = this.LL.LLLIIII;
        if (bizBaseData == null || bizBaseData.getIcon() == null || numLJLIIIL != null) {
            NavbarBaseUIComponent<BizBaseData> navbarBaseUIComponent = this.LL;
            05Dm r1 = new 05Dm();
            r1.LIZ = (numLJLIIIL == null && ((navbarPlatformProtocolFu = navbarBaseUIComponent.fu()) == null || (numLJLIIIL = navbarPlatformProtocolFu.LJJIIZ()) == null)) ? 0 : numLJLIIIL.intValue();
            NavbarPlatformProtocol navbarPlatformProtocolFu3 = navbarBaseUIComponent.fu();
            r1.LIZIZ = (navbarPlatformProtocolFu3 == null || (numLJLIIL2 = navbarPlatformProtocolFu3.LJLIIL()) == null) ? 05Bb.LIZJ(04BV.LIZIZ(24)) : numLJLIIL2.intValue();
            NavbarPlatformProtocol navbarPlatformProtocolFu4 = navbarBaseUIComponent.fu();
            r1.LIZJ = (navbarPlatformProtocolFu4 == null || (numLJLIIL = navbarPlatformProtocolFu4.LJLIIL()) == null) ? 05Bb.LIZJ(04BV.LIZIZ(24)) : numLJLIIL.intValue();
            tuxIconView.setTuxIcon(r1);
            this.LL.tu();
            0LGE.LJ("NavbarBaseUIComponent", "updateComponentUIAndData v1: setTuxIcon", 0LGC.OTHERS, "");
        } else {
            BizBaseData bizBaseData2 = this.LL.LLLIIII;
            if (bizBaseData2 != null && (icon = bizBaseData2.getIcon()) != null) {
                NavbarPlatformProtocol navbarPlatformProtocolFu5 = this.LL.fu();
                Icon.setIconToImageView$default(icon, tuxIconView, (String) null, navbarPlatformProtocolFu5 != null ? navbarPlatformProtocolFu5.LJJIIZ() : null, 2131100663, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), false, new 0N62(this.LL), 66, (Object) null);
            }
        }
        0L0f r0 = this.LL.eu();
        if (r0 != null && r0.LL != null) {
            NavbarBaseUIComponent<BizBaseData> navbarBaseUIComponent2 = this.LL;
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) navbarBaseUIComponent2.LLLIIIL.getValue();
            if (iNavbarBaseAbility != null) {
                iNavbarBaseAbility.de2(((BaseUIComponent) navbarBaseUIComponent2).LLJJJJJIL, navbarBaseUIComponent2.LLLI, navbarBaseUIComponent2.su());
            }
        }
        return Unit.LIZ;
    }
}
