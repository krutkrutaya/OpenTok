package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.SignUpVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uH9 extends 03Js implements Function1<InterfaceC165320tiG, Unit> {
    public C0uH9(Object obj) {
        super(1, obj, SignUpVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/SignUpCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165320tiG interfaceC165320tiG = (InterfaceC165320tiG) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC165320tiG instanceof C165310tiF)) {
            throw new 09uT();
        }
        Activity activityLIZ = 04Ae.LIZ(((C165310tiF) interfaceC165320tiG).LIZ);
        if (activityLIZ != null) {
            04su.LIZIZ(activityLIZ, "settings_page", "click_setting", (Bundle) null, new C205670vEx(activityLIZ));
            0Vhs.LIZ("settings_page", "click_setting");
        }
        return Unit.LIZ;
    }
}
