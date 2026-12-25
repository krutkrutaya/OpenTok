package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0euL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137090euL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NavbarBaseUIComponent<BizBaseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137090euL(NavbarBaseUIComponent<BizBaseData> navbarBaseUIComponent) {
        super(0);
        this.LL = navbarBaseUIComponent;
    }

    public final Object invoke() {
        ProfileComponents profileComponents;
        List<Action> list;
        NavbarBaseUIComponent<BizBaseData> navbarBaseUIComponent = this.LL;
        0L0f r0 = navbarBaseUIComponent.eu();
        if (r0 != null && (profileComponents = r0.LLJJIJIIJIL) != null && (list = profileComponents.actions) != null) {
            for (Action action : list) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Context context = navbarBaseUIComponent.getContext();
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                }
            }
        }
        this.LL.lu();
        return Unit.LIZ;
    }
}
