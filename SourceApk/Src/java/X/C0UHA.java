package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.TiktokPlusVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uHA extends 03Js implements Function1<InterfaceC164600th6, Unit> {
    public C0uHA(Object obj) {
        super(1, obj, TiktokPlusVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/TiktokPlusCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164600th6 interfaceC164600th6 = (InterfaceC164600th6) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC164600th6 instanceof C164590th5)) {
            throw new 09uT();
        }
        ComplianceServiceProvider.LJIILJJIL().LJJ(((C164590th5) interfaceC164600th6).LIZ, "main_settings");
        return Unit.LIZ;
    }
}
