package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.SecurityAndPermissionsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173610tvd extends 03Js implements Function1<InterfaceC164560th2, Unit> {
    public C173610tvd(Object obj) {
        super(1, obj, SecurityAndPermissionsVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/SecurityAndPermissionsCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164560th2 interfaceC164560th2 = (InterfaceC164560th2) obj;
        SecurityAndPermissionsVM securityAndPermissionsVM = (SecurityAndPermissionsVM) ((02zp) this).receiver;
        securityAndPermissionsVM.getClass();
        if (!(interfaceC164560th2 instanceof C164550th1)) {
            throw new 09uT();
        }
        securityAndPermissionsVM.Ka3(((C164550th1) interfaceC164560th2).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
