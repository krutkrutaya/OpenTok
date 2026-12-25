package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.FeedbackCellVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173560tvY extends 03Js implements Function1<InterfaceC165180ti2, Unit> {
    public C173560tvY(Object obj) {
        super(1, obj, FeedbackCellVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/FeedbackCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165180ti2 interfaceC165180ti2 = (InterfaceC165180ti2) obj;
        FeedbackCellVM feedbackCellVM = (FeedbackCellVM) ((02zp) this).receiver;
        feedbackCellVM.getClass();
        if (!(interfaceC165180ti2 instanceof C165170ti1)) {
            throw new 09uT();
        }
        feedbackCellVM.Ka3(((C165170ti1) interfaceC165180ti2).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
