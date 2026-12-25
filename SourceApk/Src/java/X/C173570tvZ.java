package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell.LogoutVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173570tvZ extends 03Js implements Function1<InterfaceC165100thu, Unit> {
    public C173570tvZ(Object obj) {
        super(1, obj, LogoutVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/cell/LogoutCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165100thu interfaceC165100thu = (InterfaceC165100thu) obj;
        LogoutVM logoutVM = (LogoutVM) ((02zp) this).receiver;
        logoutVM.getClass();
        if (!(interfaceC165100thu instanceof C165090tht)) {
            throw new 09uT();
        }
        logoutVM.Ka3(((C165090tht) interfaceC165100thu).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
