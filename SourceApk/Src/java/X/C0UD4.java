package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.PrivacyCenterVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uD4 extends 03Js implements Function1<InterfaceC165220ti6, Unit> {
    public C0uD4(Object obj) {
        super(1, obj, PrivacyCenterVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/PrivacyCenterCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        Activity activityLIZ;
        InterfaceC165220ti6 interfaceC165220ti6 = (InterfaceC165220ti6) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC165220ti6 instanceof C165210ti5)) {
            throw new 09uT();
        }
        Context context = ((C165210ti5) interfaceC165220ti6).LIZ;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            13yl.LIZIZ(activityLIZ);
        }
        return Unit.LIZ;
    }
}
