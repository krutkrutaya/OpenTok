package X;

import android.app.Activity;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import com.bytedance.globalpayment.service.manager.iap.google.ConsumeIapProductListener;
import java.util.List;

/* renamed from: X.0SgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186000SgA implements InterfaceC185990Sg9 {
    public static final void LIZ(EnumC181110SVx enumC181110SVx, boolean z, String str, ConsumeIapProductListener consumeIapProductListener) {
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            PaymentServiceManager.get().getGoogleIapExternalService().consumeProduct(z, str, consumeIapProductListener);
        } else if (enumC181110SVx == EnumC181110SVx.AMAZON) {
            PaymentServiceManager.get().getAmazonIapExternalService().consumeProduct(str, consumeIapProductListener);
        }
    }

    public static final 0NTo LIZIZ(EnumC181110SVx enumC181110SVx, Object... objArr) {
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            return PaymentServiceManager.get().getGoogleIapExternalService().getGoogleState((0P5t) objArr[0], (Activity) objArr[1]);
        }
        if (enumC181110SVx == EnumC181110SVx.AMAZON) {
            return PaymentServiceManager.get().getAmazonIapExternalService().getAmazonState((0P5t) objArr[0], (Activity) objArr[1]);
        }
        return null;
    }

    public static final void LIZJ(EnumC181110SVx enumC181110SVx, 0NY1 r4) {
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            PaymentServiceManager.get().getGoogleIapExternalService().queryHasSubscriptionProducts(r4);
            return;
        }
        0NZ8 r3 = new 0NZ8(1, -1, "query has subscription not support amazon!");
        InterfaceC200310T7t interfaceC200310T7tLIZIZ = ((C177390SHp) C177390SHp.LIZLLL()).LIZIZ();
        EnumC181110SVx enumC181110SVx2 = EnumC181110SVx.AMAZON;
        ((C200320T7u) interfaceC200310T7tLIZIZ).LJFF(r3, r4, enumC181110SVx2, null);
        ((C177420SHs) ((C177390SHp) C177390SHp.LIZLLL()).LIZJ()).LJIIJJI(enumC181110SVx2, r3, null);
    }

    public static final void LIZLLL(EnumC181110SVx enumC181110SVx, List<String> list, boolean z, 0OSL<AbstractC200260T7o> r4) {
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            PaymentServiceManager.get().getGoogleIapExternalService().queryProductDetails(list, z, r4);
        } else if (enumC181110SVx == EnumC181110SVx.AMAZON) {
            PaymentServiceManager.get().getAmazonIapExternalService().queryProductDetails(list, z, r4);
        }
    }

    public static final void LJ(EnumC181110SVx enumC181110SVx, InterfaceC177100SGm interfaceC177100SGm, String str) {
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
        if (C0SIF.LIZJ("iap_exp_optimize_restore_2", 0) == 2) {
            return;
        }
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            PaymentServiceManager.get().getGoogleIapExternalService().queryUnAckEdOrderFromChannel(interfaceC177100SGm, str);
            return;
        }
        if (enumC181110SVx == EnumC181110SVx.AMAZON) {
            PaymentServiceManager.get().getAmazonIapExternalService().queryUnAckEdOrderFromChannel(interfaceC177100SGm, str);
            return;
        }
        0NZ7 r1 = new 0NZ7();
        r1.LIZ = 1;
        r1.LJ = "invalid payment_method";
        interfaceC177100SGm.onQueryFinished(enumC181110SVx, r1, null, str);
    }
}
