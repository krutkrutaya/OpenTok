package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.AdsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uHJ extends 03Js implements Function1<InterfaceC164780thO, Unit> {
    public C0uHJ(Object obj) {
        super(1, obj, AdsVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/AdsCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164780thO interfaceC164780thO = (InterfaceC164780thO) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC164780thO instanceof C164770thN)) {
            throw new 09uT();
        }
        ComplianceServiceProvider.LJIILJJIL().LJJJ(((C164770thN) interfaceC164780thO).LIZ, "settings");
        return Unit.LIZ;
    }
}
