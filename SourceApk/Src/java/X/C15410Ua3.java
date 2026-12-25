package X;

import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingsAndPrivacyProtocol;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ua3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15410Ua3 extends 02zD implements Function0<030D<? extends Unit>> {
    public final /* synthetic */ ProfileNavbarSettingsAndPrivacyProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15410Ua3(ProfileNavbarSettingsAndPrivacyProtocol profileNavbarSettingsAndPrivacyProtocol, ProfileNavbarSettingsAndPrivacyProtocol profileNavbarSettingsAndPrivacyProtocol2) {
        super(0);
        this.LL = profileNavbarSettingsAndPrivacyProtocol2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 030D.box-impl(m59invoked1pmJ48());
    }

    /* renamed from: invoke-d1pmJ48, reason: not valid java name */
    public final Object m59invoked1pmJ48() {
        String value;
        0L0S r0;
        try {
            03cw r2 = 04px.LIZIZ(this.LL);
            0L0f r02 = ((NavbarPlatformProtocol) this.LL).LLLFFI;
            if (r02 == null || (r0 = r02.LL) == null || (value = r0.getValue()) == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbilityLIZ = 04nN.LIZ(r2, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbilityLIZ != null) {
                iNavbarBaseAbilityLIZ.Kn0(0, true);
            }
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            return unit;
        } catch (Throwable th) {
            030F r03 = new 030F(th);
            030D.constructor-impl(r03);
            return r03;
        }
    }
}
