package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.ActivityUserSelection;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.RdOneClickPayEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherInfoNew;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$CommonPayResultEvent;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$PayResultEvent;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS65S1300000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0j3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j3D implements InterfaceC80080j4m, 037H {
    public static final /* synthetic */ int LLLIL = 0;
    public final Context LL;
    public final C112510kVf LLJJIJI;
    public final OneClickPayContext LLJJIJIIJIL;
    public final String LLJJIJIL;
    public C80740j7a LLJJJJ;
    public String LLJJJJLIIL;
    public C0jUR LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public ActivityUserSelection LLJL;
    public boolean LLJLIL;
    public String LLJLLL;
    public String LLJZ;
    public volatile boolean LLLF;
    public boolean LLLFF;
    public C0j3N LLLFFI;
    public BillInfoData LLLII;
    public boolean LLLIIII;
    public boolean LLLIIL;
    public C81480j9w LLLIILIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(876));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(877));
    public final C80040j4i LLJJJJJIL = new C80040j4i(this);
    public final List<VoucherInfoNew> LLJLILLLLZIIL = new ArrayList();
    public final HashMap<String, List<VoucherInfoNew>> LLJLL = new HashMap<>();
    public String LLJLLIL = "";
    public String LLJZIJLIL = "unknown";
    public String LLL = "";
    public final C0j3J LLLFZ = new C0j3J(0);
    public final C83240jGq LLLI = new C83240jGq();
    public final C79060j0o LLLIIIIL = new C79060j0o(null, null, false, null, null, null, null, 16383);
    public final HashMap<String, Object> LLLIIIL = new HashMap<>();

    public C0j3D(Context context, C112510kVf c112510kVf, OneClickPayContext oneClickPayContext, String str) {
        this.LL = context;
        this.LLJJIJI = c112510kVf;
        this.LLJJIJIIJIL = oneClickPayContext;
        this.LLJJIJIL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.HashMap LJ(X.C0kYN r4) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r4.LLLLLIL()
            if (r0 == 0) goto L49
            java.lang.Boolean r0 = r0.pdpFullScreen
            if (r0 == 0) goto L49
            boolean r3 = r0.booleanValue()
        Le:
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r4.LLLLLIL()
            r2 = 0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r1 = com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter.LIZIZ(r0, r2, r2)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r4.T0()
            java.util.HashMap r4 = X.C90640jdo.LIZJ(r1, r0, r3, r2)
            java.lang.String r3 = "one_click_pay"
            java.lang.String r0 = "1"
            r4.put(r3, r0)
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "sku"
            r4.put(r1, r0)
            java.lang.String r2 = "checkout_type"
            r4.put(r2, r3)
            java.lang.String r1 = "entrance_info"
            java.util.HashMap r0 = X.C222206ke.LJ(r1, r4)
            if (r0 == 0) goto L43
            r0.put(r2, r3)
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r0)
            if (r0 != 0) goto L45
        L43:
            java.lang.String r0 = "{}"
        L45:
            r4.put(r1, r0)
            return r4
        L49:
            r3 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j3D.LJ(X.0kYN):java.util.HashMap");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0835  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x08d2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x08d3  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x08d6  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x08dd  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x08e1  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x08e9  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x08f9  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0912  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x09ed  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0a0e  */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Boolean, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v64 */
    /* JADX WARN: Type inference failed for: r0v65, types: [java.util.List<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r0v68 */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r0v88, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r0v90, types: [java.util.List<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26, types: [com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier] */
    /* JADX WARN: Type inference failed for: r2v30, types: [com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier] */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v60, types: [X.0jGp] */
    /* JADX WARN: Type inference failed for: r2v61, types: [X.0jGp] */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult] */
    /* JADX WARN: Type inference failed for: r6v38, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Throwable, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0kYN<?> r90, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r91, java.util.HashMap<java.lang.String, java.lang.Object> r92, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r93, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r94, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r95, X.03z4<? super kotlin.Unit> r96) {
        /*
            Method dump skipped, instructions count: 2588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j3D.LIZ(X.0kYN, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, java.util.HashMap, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0403 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x040c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0449 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x028b  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C0kYN<?> r90, android.view.View r91, java.util.List<java.lang.String> r92, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherMeta> r93, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r94, boolean r95, kotlin.jvm.functions.Function0<? extends android.view.View> r96, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r97, boolean r98, kotlin.jvm.functions.Function0<java.lang.Boolean> r99, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse> r100) {
        /*
            Method dump skipped, instructions count: 1105
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j3D.LIZIZ(X.0kYN, android.view.View, java.util.List, java.util.List, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, boolean, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, boolean, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final C81480j9w LIZLLL(Map<String, ? extends Object> map) {
        if (!C0j3K.LIZ().enableOcpLog) {
            return null;
        }
        C81480j9w c81480j9w = this.LLLIILIL;
        if (c81480j9w != null) {
            return c81480j9w;
        }
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
        }
        EnterParams enterParams = new EnterParams(null, null, null, null, null, false, null, map2, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, Boolean.FALSE, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, null);
        enterParams.LJJIJIIJIL = C0jH2.OCP_PANEL;
        C81480j9w c81480j9w2 = new C81480j9w(enterParams);
        this.LLLIILIL = c81480j9w2;
        return c81480j9w2;
    }

    public final void LJFF(C0kYN<?> c0kYN, BillInfoData billInfoData, HashMap<String, Object> map, C0j3R c0j3R) {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        C0j7N c0j7N = c0j3R.LIZ;
        if (c0j7N == C0j7N.USER_CANCEL) {
            String str = this.LLJLLIL;
            OneClickPayContext oneClickPayContext = this.LLJJIJIIJIL;
            String str2 = oneClickPayContext.paymentId;
            if (str2 == null) {
                str2 = "unknown";
            }
            String str3 = oneClickPayContext.mainOrderId;
            if (str3 == null) {
                str3 = "unknown";
            }
            String str4 = this.LLJJIJIL;
            new RdOneClickPayEvent("cancelled", str, str2, str3, null, null, null, null, "user cancelled payment selection", null, null, str4 != null ? str4 : "unknown").LIZ();
            this.LLLFF = false;
            LJIIZILJ();
            C80740j7a c80740j7a = this.LLJJJJ;
            if (c80740j7a != null) {
                c80740j7a.LIZ.Ys().Lr1(false);
                return;
            }
            return;
        }
        if (c0j7N == C0j7N.SUCCESS) {
            if (c0j3R.LIZJ == null || c0j3R.LIZIZ == null) {
                return;
            }
            c0kYN.sm0(c0j3R.LIZLLL);
            this.LLJLLL = c0j3R.LIZJ.id;
            boolean z = C80150j4t.LIZ;
            C80150j4t.LIZJ();
            C80150j4t.LJIILIIL = System.currentTimeMillis();
            C066Z c066z = C066Z.LL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new C0j3E(this, c0kYN, billInfoData, map, c0j3R, null), 2);
            return;
        }
        String str5 = this.LLJLLIL;
        OneClickPayContext oneClickPayContext2 = this.LLJJIJIIJIL;
        String str6 = oneClickPayContext2.paymentId;
        if (str6 == null) {
            str6 = "unknown";
        }
        String str7 = oneClickPayContext2.mainOrderId;
        if (str7 == null) {
            str7 = "unknown";
        }
        String str8 = this.LLJJIJIL;
        new RdOneClickPayEvent("error", str5, str6, str7, null, null, null, null, "payment selection error", null, null, str8 != null ? str8 : "unknown").LIZ();
        this.LLLFF = false;
        LJIIZILJ();
        C80740j7a c80740j7a2 = this.LLJJJJ;
        if (c80740j7a2 != null) {
            c80740j7a2.LIZ(this.LLJZIJLIL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f A[PHI: r7
  0x002f: PHI (r7v6 java.lang.String) = (r7v0 java.lang.String), (r7v7 java.lang.String) binds: [B:12:0x002d, B:10:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033 A[PHI: r7
  0x0033: PHI (r7v5 java.lang.String) = (r7v0 java.lang.String), (r7v6 java.lang.String) binds: [B:12:0x002d, B:14:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData r44, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r45, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r46, final java.util.HashMap<java.lang.String, java.lang.Object> r47, final X.C0kYN<?> r48) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j3D.LJI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo, java.util.HashMap, X.0kYN):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(com.ss.android.ugc.aweme.ecommerce.base.coupon.CouponClaimedEvent r30, com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r31, android.view.View r32, X.03z4 r33) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j3D.LJII(com.ss.android.ugc.aweme.ecommerce.base.coupon.CouponClaimedEvent, com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM, android.view.View, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ(Context context, String str) {
        C0j3N c0j3N = this.LLLFFI;
        if (c0j3N != null) {
            String strLJIIIZ = C86860jUo.LJIIIZ(C86860jUo.LIZ, c0j3N.LIZ, c0j3N.LIZIZ, c0j3N.LIZJ, false, true, null, null, null, 232);
            PaymentResult paymentResult = new PaymentResult("fail", str);
            C104610k0v c104610k0v = new C104610k0v(strLJIIIZ);
            c104610k0v.LJFF(3, 02y9.LJIILJJIL(new Pair[]{new Pair("pay_route", "h5"), new Pair("pay_result", C222206ke.LJIIIIZZ(paymentResult))}));
            SmartRouter.buildRoute(context, c104610k0v.LIZ()).open();
        }
    }

    public final void LJIIIZ() {
        PaymentMethod paymentMethod;
        PaymentMethodInfo paymentMethodInfo;
        C0jUR c0jUR = this.LLJJL;
        if (c0jUR == null) {
            return;
        }
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("payment_status", "success");
        pairArr[1] = new Pair("pay_source", c0jUR.LJIILIIL);
        PaymentInfo paymentInfo = c0jUR.LJIIJJI;
        pairArr[2] = new Pair("channel_type", (paymentInfo == null || (paymentMethodInfo = paymentInfo.paymentMethodInfo) == null || !Intrinsics.LJI(paymentMethodInfo.isChooseSave(), Boolean.TRUE)) ? "pay" : "pay_and_bindcard");
        PaymentInfo paymentInfo2 = c0jUR.LJIIJJI;
        pairArr[3] = new Pair("pay_type", String.valueOf((paymentInfo2 == null || (paymentMethod = paymentInfo2.paymentMethod) == null) ? null : paymentMethod.LJJIL()));
        pairArr[4] = new Pair("pay_request_id", c0jUR.LJIILL);
        pairArr[5] = new Pair("us_localization", Integer.valueOf(Intrinsics.LJI(c0jUR.LJIJJLI, Boolean.TRUE) ? 1 : 0));
        List<String> list = c0jUR.LJFF;
        pairArr[6] = new Pair("main_order_id", list != null ? 03SI.LJJLIIIIJ(list) : null);
        OneClickPayContext oneClickPayContext = c0jUR.LJIILLIIL;
        pairArr[7] = new Pair("last_main_order_id", oneClickPayContext != null ? oneClickPayContext.mainOrderId : null);
        C112510kVf c112510kVf = this.LLJJIJI;
        c112510kVf.getClass();
        pairArr[8] = new Pair("source_btm_token", c112510kVf.LJIIIIZZ("c1771.d3261", null));
        Set<Map.Entry> setEntrySet = 02y9.LJIIIZ(pairArr).entrySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
        for (Map.Entry entry : setEntrySet) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) entry.getKey());
            sbLIZ.append('=');
            sbLIZ.append(entry.getValue());
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        0NBP r2 = new 0NBP("aweme://roma_redirect");
        r2.LIZJ("roma_group_key", "roma_schema_group_aftersale_popup");
        r2.LIZJ("roma_page_key", "roma_schema_page_one_click_pay");
        r2.LIZJ("roma_url_query", strLJJLIIIJLJLI);
        SmartRouter.buildRoute(this.LL, r2.LIZLLL()).open();
    }

    public final void LJIIJ(HashMap<String, Object> map) {
        String currency;
        String priceStr;
        String strLJIIIIZZ;
        Summary summary;
        Price price;
        String priceVal;
        Summary summary2;
        Price price2;
        Summary summary3;
        Price price3;
        String string;
        String str;
        try {
            this.LLLIIII = true;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            SettingsManager.LIZLLL().getClass();
            String strValueOf = String.valueOf(SettingsManager.LJ("pipo_ec_eu_retry_cashier_type", 0));
            linkedHashMap.put("source", "ordersubmit");
            HashMap map2 = new HashMap();
            map2.putAll(map);
            map2.put("previous_page", "sku");
            map2.put("ocp_retry_cashier_type", strValueOf);
            List<String> list = C0j3K.LIZ().paramKeysToBeRemoved;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    map2.remove((String) it.next());
                }
            }
            linkedHashMap.put("trackParams", 00fM.I3(new JSONObject(map2)));
            String str2 = this.LLLIIIIL.LIZIZ;
            if (str2 != null) {
                linkedHashMap.put("combo_id", str2);
            }
            List<String> list2 = this.LLLIIIIL.LIZ;
            String str3 = "";
            if (list2 != null && (string = list2.toString()) != null) {
                List<String> list3 = this.LLLIIIIL.LIZ;
                if (list3 == null || (str = (String) 03SI.LJJLIIIIJ(list3)) == null) {
                    str = "";
                }
                linkedHashMap.put("order_id", str);
                linkedHashMap.put("order_ids", string);
            }
            String str4 = this.LLLIIIIL.LJIIJ;
            if (str4 != null) {
                linkedHashMap.put("last_pay_order_id", str4);
            }
            BillInfoData billInfoData = this.LLLII;
            if (billInfoData == null || (summary3 = billInfoData.summary) == null || (price3 = summary3.total) == null || (currency = price3.getCurrency()) == null) {
                currency = "";
            }
            linkedHashMap.put("currency", currency);
            BillInfoData billInfoData2 = this.LLLII;
            if (billInfoData2 == null || (summary2 = billInfoData2.summary) == null || (price2 = summary2.total) == null || (priceStr = price2.getPriceStr()) == null) {
                priceStr = "";
            }
            linkedHashMap.put("price", priceStr);
            BillInfoData billInfoData3 = this.LLLII;
            if (billInfoData3 != null && (summary = billInfoData3.summary) != null && (price = summary.total) != null && (priceVal = price.getPriceVal()) != null) {
                str3 = priceVal;
            }
            linkedHashMap.put("price_val", str3);
            linkedHashMap.put("is_need_intercept", String.valueOf(C0ixY.LIZ()));
            linkedHashMap.put("retry_cashier_type", strValueOf);
            OneClickPayContext oneClickPayContext = this.LLJJIJIIJIL;
            if (oneClickPayContext != null && (strLJIIIIZZ = C222206ke.LJIIIIZZ(oneClickPayContext)) != null) {
                linkedHashMap.put("ocp_context", strLJIIIIZZ);
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(linkedHashMap.entrySet(), "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(1032), 30);
            String str5 = "aweme://ec/handle_pay";
            if (strLJJLIIIJLJLI.length() > 0) {
                str5 = "aweme://ec/handle_pay?" + strLJJLIIIJLJLI;
            }
            SmartRouter.buildRoute(this.LL, str5).open();
        } catch (Exception unused) {
            03yQ.LIZIZ();
        }
    }

    public final Unit LJIIJJI(C0kYN c0kYN, BillInfoData billInfoData) {
        LJIILJJIL(billInfoData);
        HashMap mapLJ = LJ(c0kYN);
        C79930j3x.LIZJ(this.LL, billInfoData, mapLJ, true, c0kYN.Pg(), new C0j38(this, c0kYN, null), new C0j39(this, c0kYN, null), new AwS510S0100000_20_I1(this, 2357), new AwS100S0400000_20_I1(this, (C0j3D) c0kYN, (C0kYN<?>) billInfoData, (BillInfoData) mapLJ, (HashMap<String, Object>) 43));
        return Unit.LIZ;
    }

    public final Unit LJIIL(C0kYN c0kYN, BillInfoData billInfoData, String str) {
        if (this.LLLFF) {
            return Unit.LIZ;
        }
        this.LLJZIJLIL = str;
        this.LLLFF = true;
        this.LLJLLIL = UUID.randomUUID().toString();
        Unit unitLJIIJJI = LJIIJJI(c0kYN, billInfoData);
        return unitLJIIJJI == 042Q.LJFF() ? unitLJIIJJI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C0kYN<?> r24, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r25, kotlin.jvm.functions.Function0<? extends android.view.View> r26, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r27, boolean r28, kotlin.jvm.functions.Function0<java.lang.Boolean> r29, X.03z4<? super X.C80610j6n> r30) {
        /*
            r23 = this;
            r3 = r30
            r9 = r25
            boolean r0 = r3 instanceof X.C0j3C
            r4 = r23
            if (r0 == 0) goto L80
            r15 = r3
            X.0j3C r15 = (X.C0j3C) r15
            int r2 = r15.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L80
            int r2 = r2 - r1
            r15.LLJJIJIIJIL = r2
        L18:
            java.lang.Object r3 = r15.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r15.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L48
            if (r0 != r1) goto L88
            X.042g.LIZIZ(r3)
        L28:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r3 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r3
            if (r3 == 0) goto L86
            java.lang.Object r6 = r3.data
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r6 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r6
            if (r6 == 0) goto L86
            X.0j6n r1 = new X.0j6n
            r0 = 0
            java.lang.Integer r2 = X.C362707Hl.LJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r3 = r6.paymentMethods
            r4 = 0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r7 = r6.summary
            r10 = 0
            r11 = 460(0x1cc, float:6.45E-43)
            r5 = r4
            r8 = r4
            r9 = r4
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return r1
        L48:
            X.042g.LIZIZ(r3)
            r11 = r26
            java.lang.Object r6 = r11.invoke()
            android.view.View r6 = (android.view.View) r6
            r7 = 0
            if (r9 != 0) goto L6d
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r9 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo
            X.0j75 r0 = X.C0j75.DEFAULT
            int r17 = r0.getValue()
            r16 = r9
            r18 = r7
            r19 = r7
            r20 = r7
            r21 = r7
            r22 = r7
            r16.<init>(r17, r18, r19, r20, r21, r22)
        L6d:
            r15.LLJJIJIIJIL = r1
            r10 = 1
            r14 = r29
            r13 = r28
            r12 = r27
            r5 = r24
            r8 = r7
            java.lang.Object r3 = r4.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r3 != r2) goto L28
            return r2
        L80:
            X.0j3C r15 = new X.0j3C
            r15.<init>(r4, r3)
            goto L18
        L86:
            r0 = 0
            return r0
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j3D.LJIILIIL(X.0kYN, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, boolean, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final void LJIILJJIL(BillInfoData billInfoData) {
        this.LLLII = billInfoData;
        C83240jGq.LIZIZ(this.LLLI, billInfoData, "one_click_pay", null, false, null, false, 60);
    }

    public final boolean LJIILL() {
        return C0j3K.LIZ().enableRetryCashier && C0ivu.LIZ() && !this.LLLIIII;
    }

    public final boolean LJIILLIIL() {
        Integer num;
        OneClickPayContext oneClickPayContext = this.LLJJIJIIJIL;
        if (oneClickPayContext == null || (num = oneClickPayContext.payMethodSelectEnable) == null || num.intValue() != 1) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ecom_checkout_ocp_enable_payment_switch", false);
    }

    public final void LJIIZILJ() {
        this.LLJJJJJIL.LJIIJ();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter == null) {
            return;
        }
        iEventCenter.LIZJ("ec_ocp_payment_cancel", this);
        iEventCenter.LIZJ("ec_pay_middle_successed", this);
        iEventCenter.LIZJ("ec_payment_interrupted", this);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [int] */
    /* JADX WARN: Type inference failed for: r12v3 */
    @Override // X.InterfaceC80080j4m
    public final void N31(C0j7B c0j7B, String str, ExceptionUX exceptionUX, C79730j3d c79730j3d, String str2, EcomPaymentInterceptor$PayResultEvent ecomPaymentInterceptor$PayResultEvent, EcomPaymentInterceptor$CommonPayResultEvent ecomPaymentInterceptor$CommonPayResultEvent) throws 09uT {
        String priceVal;
        Integer num;
        OneClickPayContext oneClickPayContext;
        Integer num2;
        ToastContent toastContent;
        Summary summary;
        C0j3J c0j3J = this.LLLFZ;
        BillInfoData billInfoData = c0j3J.LJ;
        Price price = (billInfoData == null || (summary = billInfoData.summary) == null) ? null : summary.total;
        String str3 = c0j3J.LJII;
        if (price == null || (priceVal = price.getPriceVal()) == null) {
            priceVal = "";
        }
        PaymentMethod paymentMethod = this.LLLFZ.LJFF;
        String strLJJIL = paymentMethod != null ? paymentMethod.LJJIL() : "";
        Boolean bool = Boolean.TRUE;
        C0j3J c0j3J2 = this.LLLFZ;
        String str4 = c0j3J2.LJIIIIZZ;
        BillInfoData billInfoData2 = c0j3J2.LJ;
        HashMap mapLIZ = C0j10.LIZ(str3, priceVal, strLJJIL, bool, null, str4, billInfoData2 != null ? billInfoData2.LJIIJJI() : 0, 1, null);
        C80740j7a c80740j7a = this.LLJJJJ;
        if (c80740j7a != null) {
            c80740j7a.LIZIZ();
        }
        C0kNE c0kNE = new C0kNE();
        c0kNE.LJIIIZ(new AwS65S1300000_20_I1(str, c79730j3d, this, exceptionUX, 26));
        c0kNE.LIZJ(false);
        int i = C0j1Z.LIZ[c0j7B.ordinal()];
        if (i == 1 || i == 2) {
            C0kNC c0kNC = new C0kNC();
            c0kNC.LJIIIZ(new AwS541S0100000_20_I1(mapLIZ, (HashMap<String, Object>) 948));
            c0kNC.LIZJ(false);
            if (ecomPaymentInterceptor$CommonPayResultEvent != null) {
                boolean z = C80150j4t.LIZ;
                C80150j4t.LJIILIIL(this.LLJLLIL, ecomPaymentInterceptor$CommonPayResultEvent.payType, null, Intrinsics.LJI(ecomPaymentInterceptor$CommonPayResultEvent.getPayParamsFromStorage, bool), true, true);
                return;
            }
            boolean z2 = C80150j4t.LIZ;
            C80150j4t.LJIJJ = System.currentTimeMillis();
            C81330j9h.LIZ.getClass();
            C81330j9h.LJJIZ(null, null, null);
            LJIIIZ();
            OneClickPayContext oneClickPayContext2 = this.LLJJIJIIJIL;
            if (oneClickPayContext2 == null || (num = oneClickPayContext2.payMethodSelectEnable) == null || num.intValue() != 1 || !Intrinsics.LJI(this.LLL, "live")) {
                return;
            }
            AnonymousClass0729.LIZ().LIZ("ec_pdp_dismiss", "{}");
            return;
        }
        if (i != 3 && i != 4) {
            throw new 09uT();
        }
        C0kNC c0kNC2 = new C0kNC();
        c0kNC2.LJIIIZ(new AwS104S1100000_20_I1(str, mapLIZ, 54));
        c0kNC2.LIZJ(false);
        String string = (exceptionUX == null || (toastContent = exceptionUX.toastContent) == null || toastContent.message == null) ? this.LL.getString(2131835109) : toastContent != null ? toastContent.message : null;
        02LM r4 = 04Ae.LIZIZ(this.LL);
        if (r4 != null) {
            05XK r2 = new 05XK(r4);
            r2.LJIIL(string);
            r2.LJIILIIL();
        }
        if (C82720jEq.LJJ() || !((oneClickPayContext = this.LLJJIJIIJIL) == null || (num2 = oneClickPayContext.payMethodSelectEnable) == null || num2.intValue() != 1)) {
            C80740j7a c80740j7a2 = this.LLJJJJ;
            if (c80740j7a2 != null) {
                c80740j7a2.LIZ(this.LLJZIJLIL);
                return;
            }
            return;
        }
        if (ecomPaymentInterceptor$CommonPayResultEvent == null) {
            LJIIIIZZ(this.LL, string != null ? string : "");
            return;
        }
        boolean z3 = C80150j4t.LIZ;
        String str5 = ecomPaymentInterceptor$CommonPayResultEvent.payRequestId;
        String str6 = ecomPaymentInterceptor$CommonPayResultEvent.payType;
        boolean zLJI = Intrinsics.LJI(ecomPaymentInterceptor$CommonPayResultEvent.getPayParamsFromStorage, bool);
        if (string == null) {
            string = "";
        }
        C80150j4t.LJIILIIL(str5, str6, string, zLJI, true, false);
    }

    @Override // X.InterfaceC80080j4m
    public final void Qp1(boolean z, String str, String str2, Integer num, Object obj, Object obj2, String str3, boolean z2, String str4) {
    }

    public final void onEvent(String str, String str2) {
        C80740j7a c80740j7a;
        int iHashCode = str.hashCode();
        if (iHashCode == -2092891032) {
            if (str.equals("ec_payment_interrupted")) {
                if (LJIILL()) {
                    LJIIJ(this.LLLIIIL);
                    return;
                }
                C80740j7a c80740j7a2 = this.LLJJJJ;
                if (c80740j7a2 != null) {
                    c80740j7a2.LIZ(this.LLJZIJLIL);
                }
                C80740j7a c80740j7a3 = this.LLJJJJ;
                if (c80740j7a3 != null) {
                    c80740j7a3.LIZIZ();
                    return;
                }
                return;
            }
            return;
        }
        if (iHashCode != 78722455) {
            if (iHashCode == 1025755504 && str.equals("ec_pay_middle_successed") && (c80740j7a = this.LLJJJJ) != null) {
                c80740j7a.LIZIZ();
                return;
            }
            return;
        }
        if (!str.equals("ec_ocp_payment_cancel") || this.LLLIIL) {
            return;
        }
        this.LLLIIL = true;
        C80740j7a c80740j7a4 = this.LLJJJJ;
        if (c80740j7a4 != null) {
            c80740j7a4.LIZ(this.LLJZIJLIL);
        }
        C80740j7a c80740j7a5 = this.LLJJJJ;
        if (c80740j7a5 != null) {
            c80740j7a5.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001e A[PHI: r5
  0x001e: PHI (r5v8 java.lang.String) = (r5v5 java.lang.String), (r5v9 java.lang.String) binds: [B:12:0x001c, B:10:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0022 A[PHI: r5
  0x0022: PHI (r5v7 java.lang.String) = (r5v5 java.lang.String), (r5v8 java.lang.String) binds: [B:12:0x001c, B:14:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007f A[PHI: r5
  0x007f: PHI (r5v3 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:40:0x007d, B:38:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0083 A[PHI: r5
  0x0083: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:40:0x007d, B:42:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC80080j4m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q22(boolean r18, boolean r19, java.lang.String r20, java.lang.String r21, com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$CommonPayResultEvent r22) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j3D.q22(boolean, boolean, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$CommonPayResultEvent):void");
    }

    @Override // X.InterfaceC80080j4m
    public final void sO0() {
    }
}
