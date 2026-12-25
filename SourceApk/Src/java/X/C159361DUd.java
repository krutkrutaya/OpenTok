package X;

import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.PopupEventResponse;
import com.bytedance.touchpoint.api.model.PopupReportModel;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS71S1000000_16_I1;

/* renamed from: X.1DUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159361DUd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1DV1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159361DUd(C1DV1 c1dv1, String str, String str2) {
        super(0);
        this.LL = c1dv1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        INetworkApi iNetworkApiLJ;
        ListenableFuture listenableFuturePostPopupEvent;
        PopupEventResponse popupEventResponse;
        List<TouchPoint> list;
        C1DV1 c1dv1 = this.LL;
        String str = this.LLJJIJI;
        c1dv1.getClass();
        Pair pair = (Pair) C075D.LJ(new Pair((Object) null, (Object) null), new AwS71S1000000_16_I1(str, 3));
        String str2 = (String) pair.getFirst();
        String str3 = (String) pair.getSecond();
        if (str2 != null && str3 != null) {
            PopupReportModel popupReportModel = new PopupReportModel(this.LLJJIJIIJIL, str2, str3);
            InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
            if (interfaceC143006UyLIZJ != null && (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) != null && (listenableFuturePostPopupEvent = iNetworkApiLJ.postPopupEvent(popupReportModel)) != null && (popupEventResponse = (PopupEventResponse) listenableFuturePostPopupEvent.get()) != null && (list = popupEventResponse.touchPoints) != null && (!list.isEmpty())) {
                02zH r0 = 09uh.LJIJ;
                09ul.LIZ().LJIIIIZZ(list);
            }
        }
        return Unit.LIZ;
    }
}
