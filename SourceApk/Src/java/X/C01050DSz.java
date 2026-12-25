package X;

import android.content.Context;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0DSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01050DSz extends AbstractC00990DSt {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public InterfaceC07170DpH LLJJIJIIJIL;

    public static 0jC3 LIZLLL(InterfaceC07170DpH interfaceC07170DpH) {
        InterfaceC07300DpU recurringPaymentInfo = interfaceC07170DpH.getRecurringPaymentInfo();
        0jC3 r8 = new 0jC3((String) null, (String) null, (String) null, (List) null, 2047);
        r8.LIZ = interfaceC07170DpH.getTotalPrice();
        r8.LIZIZ = interfaceC07170DpH.getCountryCode();
        r8.LIZJ = interfaceC07170DpH.getCurrencyCode();
        r8.LJFF = true;
        r8.LJI = recurringPaymentInfo.getTokenNotificationUrl();
        r8.LJII = recurringPaymentInfo.getManagementUrl();
        r8.LJIIIZ = recurringPaymentInfo.getBillingAgreement();
        r8.LJIIIIZZ = Intrinsics.LJI(recurringPaymentInfo.getAgreementType(), 0dal.MULTI_SNS.getValue()) ? "MIXED" : "SINGLE";
        List<InterfaceC07250DpP> recurrentItemInfoList = interfaceC07170DpH.getRecurrentItemInfoList();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(recurrentItemInfoList, 10));
        for (InterfaceC07250DpP interfaceC07250DpP : recurrentItemInfoList) {
            arrayList.add(new 0jC4(interfaceC07250DpP.getProductName(), interfaceC07250DpP.getPriceVal(), interfaceC07250DpP.getRecurrencePeriod().toUpperCase(Locale.ROOT), interfaceC07250DpP.getRecurrencePeriodCount().intValue()));
        }
        r8.LJIIJ = arrayList;
        return r8;
    }

    public static final void LJI(IEventCenter iEventCenter, 03KJ<037H> r4, LifecycleOwner lifecycleOwner, 03KJ<DefaultLifecycleObserver> r6) {
        Object obj = r4.element;
        iEventCenter.LIZJ("payment_bindcard_3ds_result", obj == null ? null : (037H) obj);
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        Object obj2 = r6.element;
        lifecycle.removeObserver(obj2 != null ? (LifecycleObserver) obj2 : null);
    }

    public static final void LJII(AtomicBoolean atomicBoolean, LifecycleOwner lifecycleOwner, IEventCenter iEventCenter, 03KJ<037H> r10, 03KJ<DefaultLifecycleObserver> r11, Function0<Unit> function0) {
        if (atomicBoolean.compareAndSet(false, true)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0Zv2(function0, iEventCenter, r10, lifecycleOwner, r11, (03z4) null), 3);
        }
    }

    public static void LJIIJJI(C01050DSz c01050DSz, CompletionBlock completionBlock, String str, List list, int i) {
        ArrayList arrayList = null;
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            list = null;
        }
        c01050DSz.getClass();
        InterfaceC07190DpJ interfaceC07190DpJLIZJ = 0GAw.LIZJ(InterfaceC07190DpJ.class, (String) null);
        InterfaceC07190DpJ interfaceC07190DpJ = interfaceC07190DpJLIZJ;
        interfaceC07190DpJ.setResult("success");
        interfaceC07190DpJ.setPaymentMethodToken(str);
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (PaymentElement paymentElement : list) {
                InterfaceC07230DpN interfaceC07230DpN = (InterfaceC07230DpN) 0GAw.LIZJ(InterfaceC07230DpN.class, (String) null);
                interfaceC07230DpN.setParamName(paymentElement.paramName);
                interfaceC07230DpN.setParamValue(paymentElement.paramValue);
                interfaceC07230DpN.setElement(paymentElement.element);
                arrayList2.add(interfaceC07230DpN);
            }
            arrayList = arrayList2;
        }
        interfaceC07190DpJ.setPaymentElementList(arrayList);
        c01050DSz.LJIIIIZZ(interfaceC07190DpJ.getResult(), interfaceC07190DpJ.getErrorCode(), interfaceC07190DpJ.getErrorMessage());
        completionBlock.onSuccess(interfaceC07190DpJLIZJ, "");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x03f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.InterfaceC07170DpH r77, java.util.List r78, android.app.Activity r79, androidx.lifecycle.LifecycleOwner r80, X.0Ztq r81, X.0Ztr r82, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r83, X.03z4 r84) {
        /*
            Method dump skipped, instructions count: 1033
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01050DSz.LIZJ(X.0DpH, java.util.List, android.app.Activity, androidx.lifecycle.LifecycleOwner, X.0Ztq, X.0Ztr, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.0Ztr] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.InterfaceC07170DpH r22, X.1GZR r23, android.app.Activity r24, androidx.lifecycle.LifecycleOwner r25, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.InterfaceC07190DpJ> r26, X.03z4<? super kotlin.Unit> r27) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01050DSz.LJ(X.0DpH, X.1GZR, android.app.Activity, androidx.lifecycle.LifecycleOwner, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ(String str, String str2, String str3) {
        InterfaceC07170DpH interfaceC07170DpH = this.LLJJIJIIJIL;
        if (interfaceC07170DpH == null) {
            return;
        }
        try {
            0j9Z.LIZ("jsb_callback", interfaceC07170DpH.getPaymentMethodId(), (Integer) null, str2, (Long) null, (String) null, "membership", interfaceC07170DpH.getNeedIndependentBind() ? "free" : "paid", (String) null, (String) null, (Integer) null, str, str3, 1844);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIIZ(CompletionBlock<InterfaceC07190DpJ> completionBlock) {
        InterfaceC07190DpJ interfaceC07190DpJLIZJ = 0GAw.LIZJ(InterfaceC07190DpJ.class, (String) null);
        InterfaceC07190DpJ interfaceC07190DpJ = interfaceC07190DpJLIZJ;
        interfaceC07190DpJ.setResult("cancel");
        LJIIIIZZ(interfaceC07190DpJ.getResult(), interfaceC07190DpJ.getErrorCode(), interfaceC07190DpJ.getErrorMessage());
        completionBlock.onSuccess(interfaceC07190DpJLIZJ, "");
    }

    public final void LJIIJ(CompletionBlock<InterfaceC07190DpJ> completionBlock, String str, String str2) {
        Context context;
        String string = null;
        InterfaceC07190DpJ interfaceC07190DpJLIZJ = 0GAw.LIZJ(InterfaceC07190DpJ.class, (String) null);
        InterfaceC07190DpJ interfaceC07190DpJ = interfaceC07190DpJLIZJ;
        interfaceC07190DpJ.setResult("error");
        interfaceC07190DpJ.setErrorCode(str);
        if (str2 == null || !Boolean.valueOf(!c0.LJJJJJ(str2)).booleanValue()) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 != null && (context = r0.getContext()) != null) {
                string = context.getString(2131834676);
            }
        } else {
            string = str2;
        }
        interfaceC07190DpJ.setErrorMessage(string);
        LJIIIIZZ(interfaceC07190DpJ.getResult(), interfaceC07190DpJ.getErrorCode(), interfaceC07190DpJ.getErrorMessage());
        completionBlock.onSuccess(interfaceC07190DpJLIZJ, "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        LifecycleOwner lifecycleOwnerLIZLLL;
        LifecycleOwner lifecycleOwner;
        InterfaceC07170DpH interfaceC07170DpH = (InterfaceC07170DpH) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (lifecycleOwnerLIZLLL = r0.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
        } else if (!(lifecycleOwnerLIZLLL instanceof LifecycleOwner) || (lifecycleOwner = lifecycleOwnerLIZLLL) == null) {
            0JqH.LIZ(completionBlock, 0, "Lifecycle not available", (XBaseResultModel) null, 4);
        } else {
            this.LLJJIJIIJIL = interfaceC07170DpH;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0Ztz(lifecycleOwnerLIZLLL, this, interfaceC07170DpH, completionBlock, lifecycleOwner, (03z4) null), 3);
        }
    }
}
