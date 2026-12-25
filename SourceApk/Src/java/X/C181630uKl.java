package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.OrdersVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C181630uKl extends 03Js implements Function1<InterfaceC164500tgw, Unit> {
    public C181630uKl(Object obj) {
        super(1, obj, OrdersVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164500tgw interfaceC164500tgw = (InterfaceC164500tgw) obj;
        OrdersVM ordersVM = (OrdersVM) ((02zp) this).receiver;
        ordersVM.getClass();
        if (!(interfaceC164500tgw instanceof C164490tgv)) {
            throw new 09uT();
        }
        Activity activityLIZ = 04Ae.LIZ(((C164490tgv) interfaceC164500tgw).LIZ);
        if (activityLIZ != null) {
            ordersVM.LL.LIZ(activityLIZ);
        }
        return Unit.LIZ;
    }
}
