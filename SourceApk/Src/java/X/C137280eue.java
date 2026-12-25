package X;

import com.ss.android.ugc.profile.business.ur.ProfileNavbarOtherNicknameProtocol;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137280eue extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ ProfileNavbarOtherNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137280eue(ProfileNavbarOtherNicknameProtocol profileNavbarOtherNicknameProtocol) {
        super(1);
        this.LL = profileNavbarOtherNicknameProtocol;
    }

    public final Object invoke(Object obj) {
        String value;
        0L0S r0;
        this.LL.getClass();
        if (0KGR.LIZ() != 0Klj.NONE) {
            0c2Y r02 = this.LL.LLLILZ;
            if (r02 != null) {
                r02.LIZIZ("");
            }
        } else {
            03cw r2 = 04px.LIZIZ(this.LL);
            0L0f r03 = ((NavbarPlatformProtocol) this.LL).LLLFFI;
            if (r03 == null || (r0 = r03.LL) == null || (value = r0.getValue()) == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbilityLIZ = 04nN.LIZ(r2, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbilityLIZ != null) {
                0K5o r04 = this.LL.LLLIL;
                r04.LIZLLL = "";
                iNavbarBaseAbilityLIZ.ea0(r04);
            }
        }
        return Unit.LIZ;
    }
}
