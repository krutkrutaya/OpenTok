package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.103A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103A extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PdpFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103A(UcpServiceImpl ucpServiceImpl, PdpFragment pdpFragment) {
        super(0);
        this.LL = pdpFragment;
    }

    public final Object invoke() {
        PdpFragment pdpFragment = this.LL;
        try {
            String str = TuxSheet._pnsPageId;
            04C1.LJIIIIZZ(pdpFragment, true);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        String str2 = TuxSheet._pnsPageId;
        TuxSheetBehavior tuxSheetBehaviorLJIIIZ = 04C1.LJIIIZ(this.LL);
        if (tuxSheetBehaviorLJIIIZ instanceof TuxSheetBehavior) {
            tuxSheetBehaviorLJIIIZ.setState(3);
        } else if (tuxSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) {
            ((BottomSheetBehavior) tuxSheetBehaviorLJIIIZ).setState(3);
        }
        return Unit.LIZ;
    }
}
