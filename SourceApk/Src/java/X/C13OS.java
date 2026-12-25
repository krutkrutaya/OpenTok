package X;

import Y.ADListenerS309S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.minis.model.payment.coupon.TiktokMinisMonetizationCheckQcpxResponse;
import com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponAssem;
import h3s.a;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponAssem$showSurfacePopupHandler$2$1$1$1", f = "MinisCouponAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13OS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13OS extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ TiktokMinisMonetizationCheckQcpxResponse LL;
    public final /* synthetic */ MinisCouponAssem LLJJIJI;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C13OS(TiktokMinisMonetizationCheckQcpxResponse tiktokMinisMonetizationCheckQcpxResponse, MinisCouponAssem minisCouponAssem, Function2<? super Boolean, ? super String, Unit> function2, InterfaceC252503z4<? super C13OS> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = tiktokMinisMonetizationCheckQcpxResponse;
        this.LLJJIJI = minisCouponAssem;
        this.LLJJIJIIJIL = function2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13OS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        FragmentManager supportFragmentManager;
        02xm.LIZ("MinisCouponAssem@34fb.showSurfacePopupHandler$2$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        TiktokMinisMonetizationCheckQcpxResponse tiktokMinisMonetizationCheckQcpxResponse = this.LL;
        if (!tiktokMinisMonetizationCheckQcpxResponse.isValid || (str = tiktokMinisMonetizationCheckQcpxResponse.discountRate) == null || str.length() == 0) {
            Function2<Boolean, String, Unit> function2 = this.LLJJIJIIJIL;
            String str2 = this.LL.discountRate;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            function2.invoke(true, str2);
        } else {
            C13OP c13op = (C13OP) this.LLJJIJI.LL.getValue();
            if (c13op != null) {
                c13op.LIZ(this.LL.discountRate);
            }
            MinisCouponAssem minisCouponAssem = this.LLJJIJI;
            Context context = minisCouponAssem.getContext();
            TiktokMinisMonetizationCheckQcpxResponse tiktokMinisMonetizationCheckQcpxResponse2 = this.LL;
            String str3 = tiktokMinisMonetizationCheckQcpxResponse2.discountRate;
            AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1((Function2) this.LLJJIJIIJIL, (Function2<? super Boolean, ? super String, Unit>) tiktokMinisMonetizationCheckQcpxResponse2, (TiktokMinisMonetizationCheckQcpxResponse) 46);
            if (context == null) {
                awS401S0200000_29_I1.invoke();
            } else {
                12WE r2 = new 12WE();
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968653;
                r2.LIZLLL = r1.LIZ(context);
                r2.LJI = 1;
                r2.LIZ = false;
                r2.LJII = 00fM.k4(1Sfg.LIZJ(2131863402), Arrays.copyOf(new Object[]{str3}, 1));
                r2.LJIIJ = 1Sfg.LIZJ(2131863399);
                r2.LJIILIIL = (12WG) minisCouponAssem.LLJJJIL.getValue();
                TuxPanel tuxPanel = minisCouponAssem.LLJJJ;
                if (tuxPanel != null) {
                    tuxPanel.dismissAllowingStateLoss();
                }
                TuxPanel tuxPanel2 = r2.LIZ().LIZ;
                tuxPanel2.LLJJL = false;
                tuxPanel2.LLJJJ = new ADListenerS309S0200000_29_I1(minisCouponAssem, awS401S0200000_29_I1, 0);
                minisCouponAssem.LLJJJ = tuxPanel2;
                02LM r12 = 04Ae.LIZIZ(context);
                if (r12 == null || (supportFragmentManager = r12.getSupportFragmentManager()) == null) {
                    minisCouponAssem.LLJJJ = null;
                    awS401S0200000_29_I1.invoke();
                } else {
                    TuxPanel tuxPanel3 = minisCouponAssem.LLJJJ;
                    if (tuxPanel3 != null) {
                        tuxPanel3.show(supportFragmentManager, "minis-CouponPanelManager");
                    }
                    C13MZ c13mz = C13MZ.LIZ;
                    09UP.LJI.getClass();
                    09UP.LJ().sendEvent("tm_coupon_panel_show", C13MZ.LIZ(c13mz));
                    C03CW c03cw = minisCouponAssem.LLJJIJIL;
                    if (c03cw != null) {
                        c03cw.dispose();
                    }
                    minisCouponAssem.LLJJIJIL = (C03CW) C03D3.LJJJJZI(1L, TimeUnit.SECONDS).LJLJJL(5L).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(minisCouponAssem, 19));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisCouponAssem@34fb.showSurfacePopupHandler$2$1$1$1");
        return unit;
    }
}
