package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.AnalyticsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C175820tzC extends 03Js implements Function1<InterfaceC165340tiI, Unit> {
    public C175820tzC(AnalyticsVM analyticsVM) {
        super(1, analyticsVM, AnalyticsVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/AnalyticsCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165340tiI interfaceC165340tiI = (InterfaceC165340tiI) obj;
        AnalyticsVM analyticsVM = (AnalyticsVM) ((02zp) this).receiver;
        analyticsVM.getClass();
        if (!(interfaceC165340tiI instanceof C165330tiH)) {
            throw new 09uT();
        }
        analyticsVM.Ka3(((C165330tiH) interfaceC165340tiI).LIZ);
        return Unit.LIZ;
    }
}
