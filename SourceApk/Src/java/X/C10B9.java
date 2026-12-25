package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10B9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10B9 {
    public static final CheckoutStoredUserAddress LIZIZ;
    public static final CheckoutStoredUserAddress LIZJ;
    public final Function0<IECommerceAddressService> LIZ = AFwS157S0000000_27_I1.get$arr$(314);

    static {
        CheckoutStoredUserAddress checkoutStoredUserAddress = new CheckoutStoredUserAddress("7631755384156636123", "OK", "TikToker", "1199 HERVEY SUNSIDE RD", "AA", "Cornwallville", "NY", "12418", "US", "+1", "6505550134", "testuser@bytedance.com", Boolean.TRUE, null, 0L);
        LIZIZ = checkoutStoredUserAddress;
        LIZJ = checkoutStoredUserAddress.copy(checkoutStoredUserAddress.id, checkoutStoredUserAddress.firstName, checkoutStoredUserAddress.lastName, "PO Box 270", "", "Standish", "ME", "04084", "US", checkoutStoredUserAddress.phoneCountryCallingCode, checkoutStoredUserAddress.phoneNumber, checkoutStoredUserAddress.email, checkoutStoredUserAddress.isDefault, checkoutStoredUserAddress.deliveryInstructions, checkoutStoredUserAddress.createdAt);
    }

    public C10B9(Object obj) {
    }

    public static String LJFF(Object obj) {
        String strLIZIZ;
        try {
            strLIZIZ = 0qho.LJI(true, false, true, obj);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLIZIZ);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("<json_encode_failed:");
            sbLIZ.append(th2.getMessage());
            sbLIZ.append('>');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return strLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C10CQ
            if (r0 == 0) goto L21
            r3 = r7
            X.10CQ r3 = (X.C10CQ) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L46
        L21:
            X.10CQ r3 = new X.10CQ
            r3.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r5)
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService> r0 = r6.LIZ
            java.lang.Object r0 = r0.invoke()
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService r0 = (com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService) r0
            if (r0 != 0) goto L3d
            return r4
        L3d:
            r3.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L71
            java.lang.Object r5 = r0.LIZLLL(r3)     // Catch: java.lang.Throwable -> L71
            if (r5 != r2) goto L49
            return r2
        L46:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L71
        L49:
            java.util.List r5 = (java.util.List) r5     // Catch: java.lang.Throwable -> L71
            if (r5 == 0) goto L6c
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L71
            r3.<init>()     // Catch: java.lang.Throwable -> L71
            java.util.Iterator r1 = r5.iterator()     // Catch: java.lang.Throwable -> L71
        L56:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L6d
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L71
            com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot r0 = (com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot) r0     // Catch: java.lang.Throwable -> L71
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r0 = X.C10T0.LIZ(r0)     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L56
            r3.add(r0)     // Catch: java.lang.Throwable -> L71
            goto L56
        L6c:
            r3 = r4
        L6d:
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L71
            goto L7a
        L71:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L7a:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r3)
            if (r2 != 0) goto La6
            r4 = r3
        L81:
            r2 = r4
            java.util.List r2 = (java.util.List) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "address.getAddressList size="
            r1.append(r0)
            if (r2 == 0) goto L9d
            int r0 = r2.size()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto L9f
        L9d:
            java.lang.String r0 = "unreadable"
        L9f:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r4
        La6:
            java.lang.String r1 = "CheckoutAddressServiceProxy"
            java.lang.String r0 = "address.getAddressList threw, degrade to null"
            X.C103F.LIZ(r1, r0, r2)
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10B9.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.030D<com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress>> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C2426710Bs
            if (r0 == 0) goto L26
            r7 = r9
            X.10Bs r7 = (X.C2426710Bs) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            java.lang.String r3 = "true"
            java.lang.String r4 = "false"
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            X.10B9 r2 = r7.LL
            goto L69
        L26:
            X.10Bs r7 = new X.10Bs
            r7.<init>(r8, r9)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r6)
            X.0zni r0 = X.InterfaceC231990zng.LIZ
            r0.getClass()
            X.0zng r1 = X.C232010zni.LIZ()
            java.lang.String r0 = "ucp_demo.checkout_use_po_box_address"
            java.lang.String r0 = r1.getString(r0, r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L52
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r0 = X.C10B9.LIZJ
            X.030D.constructor-impl(r0)
            return r0
        L52:
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService> r0 = r8.LIZ     // Catch: java.lang.Throwable -> L94
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L94
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService r0 = (com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService) r0     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L8c
            r7.LL = r8     // Catch: java.lang.Throwable -> L94
            r7.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L94
            java.lang.Object r6 = r0.LIZ(r7)     // Catch: java.lang.Throwable -> L94
            if (r6 != r5) goto L67
            return r5
        L67:
            r2 = r8
            goto L6c
        L69:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L94
        L6c:
            com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot r6 = (com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot) r6     // Catch: java.lang.Throwable -> L94
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L94
            java.lang.String r0 = "getCurrentEffectiveAddress.raw="
            r1.append(r0)     // Catch: java.lang.Throwable -> L94
            r2.getClass()     // Catch: java.lang.Throwable -> L94
            java.lang.String r0 = LJFF(r6)     // Catch: java.lang.Throwable -> L94
            r1.append(r0)     // Catch: java.lang.Throwable -> L94
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L94
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r2 = X.C10T0.LIZ(r6)     // Catch: java.lang.Throwable -> L94
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L94
            goto L9d
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L94
            java.lang.String r0 = "IECommerceAddressService is not available."
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L94
            throw r1     // Catch: java.lang.Throwable -> L94
        L94:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L9d:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto La7
            r0 = 0
        La4:
            if (r0 == 0) goto La9
            return r2
        La7:
            r0 = r2
            goto La4
        La9:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            boolean r0 = r0 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto Lb2
            return r2
        Lb2:
            X.0zni r0 = X.InterfaceC231990zng.LIZ
            r0.getClass()
            X.0zng r1 = X.C232010zni.LIZ()
            java.lang.String r0 = "ucp_demo.checkout_payment_use_row"
            java.lang.String r0 = r1.getString(r0, r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto Lcc
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r2 = X.C10B9.LIZIZ
            X.030D.constructor-impl(r2)
        Lcc:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10B9.LIZIZ(X.03z4):java.lang.Object");
    }

    public final boolean LIZJ(Context context, InterfaceC2433910Em interfaceC2433910Em) {
        IECommerceAddressService iECommerceAddressService = (IECommerceAddressService) this.LIZ.invoke();
        if (iECommerceAddressService == null) {
            return false;
        }
        return iECommerceAddressService.LJ(context, "{\"previous_page\":\"ucp_checkout\",\"enter_from\":\"ucp_impl\"}", true, 13, new C10D5("openAddressEditor", this, interfaceC2433910Em));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r12, java.lang.String r13, X.InterfaceC2433910Em r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            r11 = this;
            r4 = r12
            r5 = r13
            boolean r0 = r15 instanceof X.C2426610Br
            if (r0 == 0) goto L2c
            r10 = r15
            X.10Br r10 = (X.C2426610Br) r10
            int r2 = r10.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r10.LLJJJIL = r2
        L14:
            java.lang.Object r1 = r10.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LLJJJIL
            r7 = 1
            if (r0 == 0) goto L3a
            if (r0 != r7) goto L32
            X.10Em r14 = r10.LLJJIJIIJIL
            java.lang.Object r5 = r10.LLJJIJI
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r4 = r10.LL
            android.content.Context r4 = (android.content.Context) r4
            goto L8f
        L2c:
            X.10Br r10 = new X.10Br
            r10.<init>(r11, r15)
            goto L14
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r1)
            if (r5 == 0) goto L51
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto L51
            r0 = 0
        L46:
            if (r0 == 0) goto L53
            boolean r0 = r11.LJ(r4, r5, r14)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L51:
            r0 = 1
            goto L46
        L53:
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService> r0 = r11.LIZ
            java.lang.Object r3 = r0.invoke()
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService r3 = (com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService) r3
            if (r3 != 0) goto L66
            boolean r0 = r11.LJ(r4, r5, r14)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L66:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "route.openAddressEditorForExisting.start selectedAddressId="
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            java.lang.String r6 = "{\"previous_page\":\"ucp_checkout\",\"enter_from\":\"ucp_impl\"}"
            r8 = 13
            java.lang.String r0 = "openAddressEditorForExisting"
            X.10D5 r9 = new X.10D5     // Catch: java.lang.Throwable -> La0
            r9.<init>(r0, r11, r14)     // Catch: java.lang.Throwable -> La0
            r10.LL = r4     // Catch: java.lang.Throwable -> La0
            r10.LLJJIJI = r5     // Catch: java.lang.Throwable -> La0
            r10.LLJJIJIIJIL = r14     // Catch: java.lang.Throwable -> La0
            r10.LLJJJIL = r7     // Catch: java.lang.Throwable -> La0
            java.lang.Object r1 = r3.LJFF(r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> La0
            if (r1 != r2) goto L92
            return r2
        L8f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> La0
        L92:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> La0
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Throwable -> La0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> La0
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La0
            goto La9
        La0:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        La9:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r1)
            if (r2 == 0) goto Lbb
            java.lang.String r1 = "CheckoutAddressServiceProxy"
            java.lang.String r0 = "route.openAddressEditorForExisting.threw"
            X.C103F.LIZ(r1, r0, r2)
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        Lbb:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto Lcc
            boolean r0 = r11.LJ(r4, r5, r14)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        Lcc:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10B9.LIZLLL(android.content.Context, java.lang.String, X.10Em, X.03z4):java.lang.Object");
    }

    public final boolean LJ(Context context, String str, InterfaceC2433910Em interfaceC2433910Em) {
        IECommerceAddressService iECommerceAddressService = (IECommerceAddressService) this.LIZ.invoke();
        if (iECommerceAddressService == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("route.openShippingAddressPicker.openAddressManager selectedAddressId=");
        sbLIZ.append(str == null ? "" : str);
        02y4.LIZIZ(sbLIZ);
        return iECommerceAddressService.LIZJ(context, "{\"previous_page\":\"ucp_checkout\",\"enter_from\":\"ucp_impl\"}", true, 13, str, new C10D5("openAddressManager", this, interfaceC2433910Em));
    }
}
