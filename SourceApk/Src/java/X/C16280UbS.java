package X;

import com.ss.android.ugc.profile.business.profile.ProfileNavbarMenuProtocol;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.Unit;

/* renamed from: X.0UbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16280UbS extends 02zD implements 038Y<03dv, 084X<? extends Unit>, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ ProfileNavbarMenuProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16280UbS(ProfileNavbarMenuProtocol profileNavbarMenuProtocol) {
        super(3);
        this.LL = profileNavbarMenuProtocol;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String value;
        0L0S r0;
        if (obj2 != null || obj3 != null) {
            ProfileNavbarMenuProtocol profileNavbarMenuProtocol = this.LL;
            profileNavbarMenuProtocol.getClass();
            03cw r2 = 04px.LIZIZ(profileNavbarMenuProtocol);
            0L0f r02 = ((NavbarPlatformProtocol) profileNavbarMenuProtocol).LLLFFI;
            if (r02 == null || (r0 = r02.LL) == null || (value = r0.getValue()) == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbilityLIZ = 04nN.LIZ(r2, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbilityLIZ != null) {
                iNavbarBaseAbilityLIZ.yJ0(0, "nav_bar_end_profile_menu", false);
            }
        }
        return Unit.LIZ;
    }
}
