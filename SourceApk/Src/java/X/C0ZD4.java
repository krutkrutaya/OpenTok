package X;

import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarCenterComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZD4 extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ ProfileNavBarCenterComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZD4(ProfileNavBarCenterComponent profileNavBarCenterComponent) {
        super(1);
        this.LL = profileNavBarCenterComponent;
    }

    public final Object invoke(Object obj) {
        this.LL.tt();
        ProfileNavBarCenterComponent profileNavBarCenterComponent = this.LL;
        0KL6 r0 = profileNavBarCenterComponent.LLLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        profileNavBarCenterComponent.LLLJ = false;
        ProfileNavBarCenterComponent.LLLL = false;
        profileNavBarCenterComponent.LLLIIIIL = 0.0f;
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileNavBarCenterComponent", "addOtherPageClearEventListener resetData");
        return Unit.LIZ;
    }
}
