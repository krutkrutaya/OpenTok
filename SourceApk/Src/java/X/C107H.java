package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C107H extends 03Js implements Function0<Unit> {
    public C107H(Object obj) {
        super(0, obj, CheckoutViewModel.class, "onButtonLoadingTimeout", "onButtonLoadingTimeout()V", 0);
    }

    public final Object invoke() throws 09uT {
        C24149107e c24149107eLIZ;
        CheckoutViewModel checkoutViewModel = (CheckoutViewModel) ((02zp) this).receiver;
        checkoutViewModel.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buttonLoadingTimeout fired: pageFlowState=");
        sbLIZ.append(CheckoutViewModel.wc3(checkoutViewModel.LLLIIII));
        02y4.LIZIZ(sbLIZ);
        AbstractC24171108a abstractC24171108a = checkoutViewModel.LLLIIII;
        if (Intrinsics.LJI(abstractC24171108a, C24203109g.LIZ) || Intrinsics.LJI(abstractC24171108a, C24206109j.LIZ)) {
            C107R c107r = checkoutViewModel.LLLF;
            synchronized (c107r.LJIJ) {
                C24148107d c24148107d = c107r.LJIJI;
                c24149107eLIZ = c24148107d != null ? c24148107d.LIZ() : null;
                c107r.LJIJI = null;
            }
            if (c24149107eLIZ != null) {
                checkoutViewModel.zc3();
                checkoutViewModel.Hb3(c24149107eLIZ, "timeout");
            }
            040a r0 = checkoutViewModel.LLLLIILLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            checkoutViewModel.LLLLIILLL = null;
            checkoutViewModel.Gc3(C24141106w.LIZ.LIZLLL(checkoutViewModel.Cc3(), new Exception() { // from class: X.109M
            }, C24199109c.LIZ));
            checkoutViewModel.gd3(C24205109i.LIZ, "createCheckoutTimeout");
        } else {
            if (!Intrinsics.LJI(abstractC24171108a, C24212109p.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("buttonLoadingTimeout ignored: pageFlowState=");
                sbLIZ2.append(CheckoutViewModel.wc3(checkoutViewModel.LLLIIII));
                02y4.LIZIZ(sbLIZ2);
                return Unit.LIZ;
            }
            C24149107e c24149107eLIZ2 = checkoutViewModel.LLLF.LIZ();
            if (c24149107eLIZ2 != null) {
                checkoutViewModel.zc3();
                checkoutViewModel.Hb3(c24149107eLIZ2, "timeout");
            }
            040a r02 = checkoutViewModel.LLLLIILLL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            checkoutViewModel.LLLLIILLL = null;
            checkoutViewModel.Gc3(C24141106w.LIZ.LIZLLL(checkoutViewModel.Cc3(), new Exception() { // from class: X.109M
            }, C24200109d.LIZ));
            checkoutViewModel.LLJLL.LIZ();
            checkoutViewModel.gd3(C24211109o.LIZ, "updateCheckoutTimeout");
        }
        checkoutViewModel.ac3();
        return Unit.LIZ;
    }
}
