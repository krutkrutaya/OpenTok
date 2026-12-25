package X;

import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.dialog.PcsServiceBioDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hRB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159680hRB extends 02zD implements Function2<InterfaceC159820hRP, Integer, Unit> {
    public final /* synthetic */ PcsServiceBioDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159680hRB(PcsServiceBioDialog pcsServiceBioDialog) {
        super(2);
        this.LL = pcsServiceBioDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        LiveSheetFragment liveSheetFragment;
        LinearLayout linearLayoutY11;
        View childAt;
        01AQ r0;
        InterfaceC159820hRP interfaceC159820hRP = (InterfaceC159820hRP) obj;
        int iIntValue = ((Number) obj2).intValue();
        PcsServiceBioDialog pcsServiceBioDialog = this.LL;
        if (!Intrinsics.LJI(pcsServiceBioDialog.LLLLLIL, interfaceC159820hRP) && (linearLayoutY11 = pcsServiceBioDialog.y11()) != null && (childAt = linearLayoutY11.getChildAt(0)) != null) {
            if (((pcsServiceBioDialog.LLLLLIL instanceof C159850hRS) && Intrinsics.LJI(interfaceC159820hRP, C159830hRQ.LIZ)) || (Intrinsics.LJI(pcsServiceBioDialog.LLLLLIL, C159830hRQ.LIZ) && (interfaceC159820hRP instanceof C159850hRS))) {
                pcsServiceBioDialog.LLLLLIL = interfaceC159820hRP;
                LinearLayout linearLayoutY112 = pcsServiceBioDialog.y11();
                if (linearLayoutY112 != null && (r0 = pcsServiceBioDialog.LLLLL) != null) {
                    pcsServiceBioDialog.HZ(linearLayoutY112, r0);
                }
            } else {
                pcsServiceBioDialog.LLLLLIL = interfaceC159820hRP;
            }
            if (!Intrinsics.LJI(pcsServiceBioDialog.LLLLLIL, C159830hRQ.LIZ)) {
                View view = pcsServiceBioDialog.LLLLILI;
                if (view != null) {
                    C30430H7a.LLI(view);
                }
                C30430H7a.LJIILL(childAt);
            } else {
                View view2 = pcsServiceBioDialog.LLLLILI;
                if (view2 != null) {
                    C30430H7a.LJIILL(view2);
                }
                C30430H7a.LLI(childAt);
            }
        }
        C159780hRL c159780hRL = this.LL.FZ().LLJJIJIL;
        if (c159780hRL != null && (liveSheetFragment = c159780hRL.LIZ) != null) {
            liveSheetFragment.NY(iIntValue, 0, false);
        }
        return Unit.LIZ;
    }
}
