package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.DisplayVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uGK extends 03Js implements Function1<InterfaceC165020thm, Unit> {
    public C0uGK(Object obj) {
        super(1, obj, DisplayVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/DisplayCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165020thm interfaceC165020thm = (InterfaceC165020thm) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC165020thm instanceof C165010thl)) {
            throw new 09uT();
        }
        Context context = ((C165010thl) interfaceC165020thm).LIZ;
        if (context != null) {
            SmartRouter.buildRoute(context, "aweme://setting/theme").open();
        }
        return Unit.LIZ;
    }
}
