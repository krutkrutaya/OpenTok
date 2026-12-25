package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HybridPaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentExtra;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jG2 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:102:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0178 A[PHI: r5
  0x0178: PHI (r5v1 X.0jFn) = (r5v0 X.0jFn), (r5v7 X.0jFn) binds: [B:114:0x0170, B:42:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r14, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0jG2.LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, java.lang.String):java.lang.String");
    }

    public static 00t1 LIZIZ(PaymentMethodInfo paymentMethodInfo) {
        ArrayList arrayList;
        String str = paymentMethodInfo.id;
        List<PaymentElement> list = paymentMethodInfo.paymentElements;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (PaymentElement paymentElement : list) {
                00sy r3 = new 00sy(paymentElement.element, paymentElement.paramName, paymentElement.paramValue);
                r3.LIZLLL = paymentElement.isEncrypted().booleanValue();
                arrayList.add(r3);
            }
        } else {
            arrayList = null;
        }
        00t1 r32 = new 00t1(str, arrayList);
        r32.LIZIZ = paymentMethodInfo.token;
        r32.LIZLLL = paymentMethodInfo.tenure;
        r32.LJ = paymentMethodInfo.installmentPlanId;
        r32.LJFF = paymentMethodInfo.bankCode;
        C83310jGx c83310jGx = C83310jGx.LIZ;
        String str2 = paymentMethodInfo.id;
        c83310jGx.getClass();
        if (C83310jGx.LJJ(str2) && 03Tx.LIZ(paymentMethodInfo.tenure) && 03Tx.LIZ(paymentMethodInfo.installmentPlanId)) {
            r32.LJI = Boolean.TRUE;
        }
        if (Intrinsics.LJI(paymentMethodInfo.isAnchored(), Boolean.TRUE)) {
            r32.LJII.put("is_hybrid_anchor", "true");
        }
        return r32;
    }

    public static HybridPaymentInfo LIZJ(PaymentMethod paymentMethod, PaymentMethodInfo paymentMethodInfo, PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        List<InstallmentPlan> list;
        Object next;
        if (!Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_ins_pipobnpl_c_d")) {
            C0jGJ c0jGJ = C0jGJ.LIZ;
            PaymentMethod paymentMethodLJIILL = c0jGJ.LJIILL(paymentMethod, c0jGJ.LJIILLIIL(paymentInfo, paymentMethodsData, null), "PayBeanProcessor_getHybridPaymentInfo", paymentMethodsData);
            if (paymentMethodLJIILL != null) {
                paymentMethod = paymentMethodLJIILL;
            } else if (paymentMethod == null) {
                return null;
            }
            return paymentMethod.hybridPaymentInfo;
        }
        InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
        if (installmentInfo == null || (list = installmentInfo.installmentPlans) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InstallmentPlan installmentPlan = (InstallmentPlan) next;
            if (Intrinsics.LJI(installmentPlan.tenure, paymentMethodInfo != null ? paymentMethodInfo.tenure : null)) {
                if (Intrinsics.LJI(installmentPlan.id, paymentMethodInfo != null ? paymentMethodInfo.installmentPlanId : null)) {
                    break;
                }
            }
        }
        InstallmentPlan installmentPlan2 = (InstallmentPlan) next;
        if (installmentPlan2 != null) {
            return installmentPlan2.hybridPaymentInfo;
        }
        return null;
    }

    public static PaymentExtra LIZLLL(PaymentInfo paymentInfo, PaymentExtra paymentExtra) {
        PaymentMethodInfo paymentMethodInfo;
        List<PaymentElement> list;
        PaymentExtra paymentExtraLIZ;
        if (paymentInfo != null && (paymentMethodInfo = paymentInfo.paymentMethodInfo) != null && (list = paymentMethodInfo.paymentElements) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                C83310jGx c83310jGx = C83310jGx.LIZ;
                String str = ((PaymentElement) obj).element;
                c83310jGx.getClass();
                if (C83310jGx.LJJIIJZLJL(str)) {
                    arrayList.add(obj);
                }
            }
            if (!(!arrayList.isEmpty())) {
                paymentExtraLIZ = paymentExtra;
            } else {
                if (paymentExtra == null) {
                    return new PaymentExtra(null, Boolean.TRUE, null);
                }
                paymentExtraLIZ = PaymentExtra.LIZ(paymentExtra, Boolean.TRUE, null, 5);
            }
            if (paymentExtraLIZ != null) {
                return paymentExtraLIZ;
            }
        }
        return paymentExtra;
    }

    public static PaymentMethodInfo LJ(String str) {
        return new PaymentMethodInfo(null, null, null, null, null, null, null, str, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r27, boolean r28, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r29, X.C0j37 r30, int r31) {
        /*
            Method dump skipped, instructions count: 801
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0jG2.LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, X.0j37, int):java.util.List");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:174|164|(6:(1:178)(12:170|(1:172)|320|180|316|181|322|182|(1:184)|185|(1:191)|192)|322|182|(0)|185|(3:187|191|192)(0))|179|320|180|316|181) */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0374, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0376, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b9 A[Catch: all -> 0x027c, TryCatch #4 {all -> 0x027c, blocks: (B:104:0x0188, B:107:0x01a1, B:109:0x01b9, B:110:0x01bf, B:112:0x01f3, B:114:0x01f7, B:117:0x0200, B:119:0x020e, B:123:0x0217, B:125:0x022a, B:127:0x022e, B:130:0x0234, B:116:0x01fb), top: B:324:0x0188 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01fb A[Catch: all -> 0x027c, TryCatch #4 {all -> 0x027c, blocks: (B:104:0x0188, B:107:0x01a1, B:109:0x01b9, B:110:0x01bf, B:112:0x01f3, B:114:0x01f7, B:117:0x0200, B:119:0x020e, B:123:0x0217, B:125:0x022a, B:127:0x022e, B:130:0x0234, B:116:0x01fb), top: B:324:0x0188 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0341 A[Catch: all -> 0x0378, TryCatch #3 {all -> 0x0378, blocks: (B:182:0x02f7, B:185:0x0305, B:187:0x0341, B:189:0x0345, B:192:0x034e, B:191:0x0349), top: B:322:0x02f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0349 A[Catch: all -> 0x0378, TryCatch #3 {all -> 0x0378, blocks: (B:182:0x02f7, B:185:0x0305, B:187:0x0341, B:189:0x0345, B:192:0x034e, B:191:0x0349), top: B:322:0x02f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0383 A[PHI: r15
  0x0383: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v4 java.lang.String) binds: [B:200:0x037f, B:15:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x04ad A[PHI: r18
  0x04ad: PHI (r18v1 java.lang.Boolean) = (r18v0 java.lang.Boolean), (r18v13 java.lang.Boolean) binds: [B:295:0x04a9, B:222:0x03c3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x04b2 A[PHI: r8 r18
  0x04b2: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v11 java.lang.String) binds: [B:298:0x04ae, B:225:0x03c9] A[DONT_GENERATE, DONT_INLINE]
  0x04b2: PHI (r18v2 java.lang.Boolean) = (r18v1 java.lang.Boolean), (r18v12 java.lang.Boolean) binds: [B:298:0x04ae, B:225:0x03c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x04b8 A[PHI: r8 r18 r23
  0x04b8: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v10 java.lang.String) binds: [B:301:0x04b4, B:228:0x03d1] A[DONT_GENERATE, DONT_INLINE]
  0x04b8: PHI (r18v3 java.lang.Boolean) = (r18v2 java.lang.Boolean), (r18v11 java.lang.Boolean) binds: [B:301:0x04b4, B:228:0x03d1] A[DONT_GENERATE, DONT_INLINE]
  0x04b8: PHI (r23v1 java.lang.Boolean) = (r23v0 java.lang.Boolean), (r23v9 java.lang.Boolean) binds: [B:301:0x04b4, B:228:0x03d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x04be A[PHI: r8 r18 r23 r24
  0x04be: PHI (r8v3 java.lang.String) = (r8v2 java.lang.String), (r8v9 java.lang.String) binds: [B:304:0x04ba, B:231:0x03d9] A[DONT_GENERATE, DONT_INLINE]
  0x04be: PHI (r18v4 java.lang.Boolean) = (r18v3 java.lang.Boolean), (r18v10 java.lang.Boolean) binds: [B:304:0x04ba, B:231:0x03d9] A[DONT_GENERATE, DONT_INLINE]
  0x04be: PHI (r23v2 java.lang.Boolean) = (r23v1 java.lang.Boolean), (r23v8 java.lang.Boolean) binds: [B:304:0x04ba, B:231:0x03d9] A[DONT_GENERATE, DONT_INLINE]
  0x04be: PHI (r24v1 java.lang.Boolean) = (r24v0 java.lang.Boolean), (r24v7 java.lang.Boolean) binds: [B:304:0x04ba, B:231:0x03d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:309:0x04c3 A[PHI: r7 r8 r18 r23 r24
  0x04c3: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:307:0x04bf, B:234:0x03df] A[DONT_GENERATE, DONT_INLINE]
  0x04c3: PHI (r8v4 java.lang.String) = (r8v3 java.lang.String), (r8v8 java.lang.String) binds: [B:307:0x04bf, B:234:0x03df] A[DONT_GENERATE, DONT_INLINE]
  0x04c3: PHI (r18v5 java.lang.Boolean) = (r18v4 java.lang.Boolean), (r18v9 java.lang.Boolean) binds: [B:307:0x04bf, B:234:0x03df] A[DONT_GENERATE, DONT_INLINE]
  0x04c3: PHI (r23v3 java.lang.Boolean) = (r23v2 java.lang.Boolean), (r23v7 java.lang.Boolean) binds: [B:307:0x04bf, B:234:0x03df] A[DONT_GENERATE, DONT_INLINE]
  0x04c3: PHI (r24v2 java.lang.Boolean) = (r24v1 java.lang.Boolean), (r24v6 java.lang.Boolean) binds: [B:307:0x04bf, B:234:0x03df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x04c8 A[PHI: r6 r7 r8 r18 r23 r24
  0x04c8: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:310:0x04c4, B:237:0x03e5] A[DONT_GENERATE, DONT_INLINE]
  0x04c8: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:310:0x04c4, B:237:0x03e5] A[DONT_GENERATE, DONT_INLINE]
  0x04c8: PHI (r8v5 java.lang.String) = (r8v4 java.lang.String), (r8v7 java.lang.String) binds: [B:310:0x04c4, B:237:0x03e5] A[DONT_GENERATE, DONT_INLINE]
  0x04c8: PHI (r18v6 java.lang.Boolean) = (r18v5 java.lang.Boolean), (r18v8 java.lang.Boolean) binds: [B:310:0x04c4, B:237:0x03e5] A[DONT_GENERATE, DONT_INLINE]
  0x04c8: PHI (r23v4 java.lang.Boolean) = (r23v3 java.lang.Boolean), (r23v6 java.lang.Boolean) binds: [B:310:0x04c4, B:237:0x03e5] A[DONT_GENERATE, DONT_INLINE]
  0x04c8: PHI (r24v3 java.lang.Boolean) = (r24v2 java.lang.Boolean), (r24v5 java.lang.Boolean) binds: [B:310:0x04c4, B:237:0x03e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004d A[PHI: r1 r3 r12 r13
  0x004d: PHI (r1v8 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInstallmentPlan) = 
  (r1v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInstallmentPlan)
  (r1v9 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInstallmentPlan)
 binds: [B:69:0x00f0, B:36:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x004d: PHI (r3v4 java.lang.String) = (r3v1 java.lang.String), (r3v5 java.lang.String) binds: [B:69:0x00f0, B:36:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x004d: PHI (r12v5 java.lang.String) = (r12v2 java.lang.String), (r12v6 java.lang.String) binds: [B:69:0x00f0, B:36:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x004d: PHI (r13v6 java.lang.String) = (r13v3 java.lang.String), (r13v7 java.lang.String) binds: [B:69:0x00f0, B:36:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e1 A[PHI: r1 r13
  0x00e1: PHI (r1v3 boolean) = (r1v11 boolean), (r1v12 boolean), (r1v12 boolean) binds: [B:29:0x003d, B:26:0x0037, B:27:0x0039] A[DONT_GENERATE, DONT_INLINE]
  0x00e1: PHI (r13v1 java.lang.String) = (r13v9 java.lang.String), (r13v10 java.lang.String), (r13v10 java.lang.String) binds: [B:29:0x003d, B:26:0x0037, B:27:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e8 A[PHI: r1 r12 r13
  0x00e8: PHI (r1v4 boolean) = (r1v3 boolean), (r1v3 boolean), (r1v10 boolean) binds: [B:61:0x00e2, B:62:0x00e4, B:32:0x0043] A[DONT_GENERATE, DONT_INLINE]
  0x00e8: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v0 java.lang.String), (r12v7 java.lang.String) binds: [B:61:0x00e2, B:62:0x00e4, B:32:0x0043] A[DONT_GENERATE, DONT_INLINE]
  0x00e8: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v1 java.lang.String), (r13v8 java.lang.String) binds: [B:61:0x00e2, B:62:0x00e4, B:32:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ef A[PHI: r3 r12 r13
  0x00ef: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v0 java.lang.String), (r3v5 java.lang.String) binds: [B:65:0x00e9, B:66:0x00eb, B:35:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x00ef: PHI (r12v2 java.lang.String) = (r12v1 java.lang.String), (r12v1 java.lang.String), (r12v6 java.lang.String) binds: [B:65:0x00e9, B:66:0x00eb, B:35:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x00ef: PHI (r13v3 java.lang.String) = (r13v2 java.lang.String), (r13v2 java.lang.String), (r13v7 java.lang.String) binds: [B:65:0x00e9, B:66:0x00eb, B:35:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f4 A[PHI: r1 r3 r12 r13
  0x00f4: PHI (r1v6 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInstallmentPlan) = 
  (r1v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInstallmentPlan)
  (r1v8 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInstallmentPlan)
 binds: [B:69:0x00f0, B:38:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x00f4: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String) binds: [B:69:0x00f0, B:38:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x00f4: PHI (r12v3 java.lang.String) = (r12v2 java.lang.String), (r12v5 java.lang.String) binds: [B:69:0x00f0, B:38:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x00f4: PHI (r13v4 java.lang.String) = (r13v3 java.lang.String), (r13v6 java.lang.String) binds: [B:69:0x00f0, B:38:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo LJI(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r29, boolean r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 1236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0jG2.LJI(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean, boolean):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo");
    }
}
