package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell.SwitchAccountVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0teJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C162870teJ extends 03Js implements Function1<InterfaceC162910teN, Unit> {
    public C162870teJ(Object obj) {
        super(1, obj, SwitchAccountVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/cell/SwitchAccountCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC162910teN interfaceC162910teN = (InterfaceC162910teN) obj;
        SwitchAccountVM switchAccountVM = (SwitchAccountVM) ((02zp) this).receiver;
        switchAccountVM.getClass();
        if (!(interfaceC162910teN instanceof C162880teK)) {
            throw new 09uT();
        }
        switchAccountVM.Ka3(((C162880teK) interfaceC162910teN).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
