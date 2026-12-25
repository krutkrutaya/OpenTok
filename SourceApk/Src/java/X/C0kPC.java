package X;

import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPC extends 02zD implements Function0<TuxNavBar> {
    public final /* synthetic */ ProfileScrollNavbarAnimation LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPC(ProfileScrollNavbarAnimation profileScrollNavbarAnimation) {
        super(0);
        this.LL = profileScrollNavbarAnimation;
    }

    public final Object invoke() {
        String value;
        C0L0S c0l0s;
        03cw r2 = 04px.LIZIZ(this.LL);
        C79340L0f c79340L0f = this.LL.LLLFFI;
        if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility != null) {
            return iNavbarBaseAbility.CQ1();
        }
        return null;
    }
}
