package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.PrivacyCheckupVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C181520uKa extends 03Js implements Function1<0OlG, Unit> {
    public C181520uKa(Object obj) {
        super(1, obj, PrivacyCheckupVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/PrivacyCheckupCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0OlG r4 = (0OlG) obj;
        ((02zp) this).receiver.getClass();
        if (!(r4 instanceof C164440tgq)) {
            throw new 09uT();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((C164440tgq) r4).LIZ, "//privacy/checkup");
        smartRouteBuildRoute.withParam("enter_from", "support_page");
        smartRouteBuildRoute.open();
        047M.LJI().submit((Runnable) 0Yjf.LL);
        return Unit.LIZ;
    }
}
