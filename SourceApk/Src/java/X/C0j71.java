package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomMergeBindPayItemModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomMergeBindPayModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j71 {
    public static List LIZ(List list) {
        Object next;
        Object next2;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomMergeBindPayModel ecomMergeBindPayModel = C0j72.LIZ;
        EcomMergeBindPayModel ecomMergeBindPayModel2 = (EcomMergeBindPayModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_merge_bind_pay", EcomMergeBindPayModel.class, ecomMergeBindPayModel);
        if (ecomMergeBindPayModel2 != null) {
            ecomMergeBindPayModel = ecomMergeBindPayModel2;
        }
        List<EcomMergeBindPayItemModel> list2 = ecomMergeBindPayModel.configs;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                EcomMergeBindPayItemModel ecomMergeBindPayItemModel = (EcomMergeBindPayItemModel) obj;
                if (C07CV.LIZIZ(ecomMergeBindPayItemModel.payPmId) && C07CV.LIZIZ(ecomMergeBindPayItemModel.bindPmId)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                ArrayList arrayList2 = list != null ? new ArrayList(list) : null;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    EcomMergeBindPayItemModel ecomMergeBindPayItemModel2 = (EcomMergeBindPayItemModel) it.next();
                    String str = ecomMergeBindPayItemModel2.payPmId;
                    String str2 = ecomMergeBindPayItemModel2.bindPmId;
                    if (arrayList2 != null && !arrayList2.isEmpty() && str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
                        Iterator it2 = arrayList2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (Intrinsics.LJI(((PaymentMethod) next).id, str)) {
                                break;
                            }
                        }
                        PaymentMethod paymentMethod = (PaymentMethod) next;
                        if (paymentMethod != null) {
                            Iterator it3 = arrayList2.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it3.next();
                                if (Intrinsics.LJI(((PaymentMethod) next2).id, str2)) {
                                    break;
                                }
                            }
                            PaymentMethod paymentMethod2 = (PaymentMethod) next2;
                            if (paymentMethod2 != null) {
                                paymentMethod.LJII = new C0j70(paymentMethod2);
                                ArrayList arrayList3 = new ArrayList();
                                Iterator it4 = arrayList2.iterator();
                                while (it4.hasNext()) {
                                    Object next3 = it4.next();
                                    if (!Intrinsics.LJI(((PaymentMethod) next3).id, str2)) {
                                        arrayList3.add(next3);
                                    }
                                }
                                arrayList2 = arrayList3;
                            }
                        }
                    }
                }
                return arrayList2;
            }
        }
        return list;
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x012d A[Catch: all -> 0x022f, TRY_LEAVE, TryCatch #0 {all -> 0x022f, blocks: (B:72:0x00f9, B:74:0x00ff, B:77:0x0105, B:85:0x0115, B:91:0x0122, B:96:0x012d, B:100:0x013a, B:103:0x0146, B:106:0x0152, B:108:0x0160, B:112:0x0169, B:114:0x017b, B:118:0x0184, B:120:0x0194, B:123:0x019a, B:127:0x01a3, B:129:0x01b5, B:130:0x01be, B:132:0x01c4, B:134:0x01ce, B:135:0x01d2, B:138:0x01e9, B:142:0x01fa, B:144:0x020c, B:147:0x0211), top: B:166:0x00f9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(java.util.List r23) {
        /*
            Method dump skipped, instructions count: 611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j71.LIZIZ(java.util.List):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(java.util.List r13) {
        /*
            java.util.List r0 = LIZIZ(r13)
            java.util.List r7 = LIZ(r0)
            if (r7 == 0) goto Lb5
            java.util.Iterator r6 = r7.iterator()
        Le:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lb5
            java.lang.Object r1 = r6.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r1.subPaymentMethods
            if (r0 == 0) goto Lb2
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lb2
            r0 = 0
        L25:
            r5 = 0
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r1.LJJI
            if (r0 != 0) goto L40
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r8 = r1.availability
            if (r8 == 0) goto L3e
            java.lang.Boolean r9 = r8.isAvailable
            java.lang.String r10 = r8.unavailableCode
            java.lang.String r11 = r8.unavailableReason
            java.lang.String r12 = r8.unavailablePopupTitle
            java.lang.String r13 = r8.statusCode
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r5 = r8.copy(r9, r10, r11, r12, r13)
        L3e:
            r1.LJJI = r5
        L40:
            LIZLLL(r1)
            goto Le
        L44:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r1.subPaymentMethods
            if (r0 == 0) goto L76
            java.util.Iterator r3 = r0.iterator()
        L4c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r2.LJJI
            if (r0 != 0) goto L70
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r8 = r2.availability
            if (r8 == 0) goto L74
            java.lang.Boolean r9 = r8.isAvailable
            java.lang.String r10 = r8.unavailableCode
            java.lang.String r11 = r8.unavailableReason
            java.lang.String r12 = r8.unavailablePopupTitle
            java.lang.String r13 = r8.statusCode
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r8.copy(r9, r10, r11, r12, r13)
        L6e:
            r2.LJJI = r0
        L70:
            LIZLLL(r2)
            goto L4c
        L74:
            r0 = r5
            goto L6e
        L76:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r1.subPaymentMethods
            java.util.List r0 = LJ(r0)
            r1.subPaymentMethods = r0
            boolean r0 = r1.LJJLIIIJILLIZJL()
            if (r0 == 0) goto Le
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r4 = r1.LIZ
            if (r4 == 0) goto La8
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r1.subPaymentMethods
            if (r0 == 0) goto La8
            java.util.Iterator r3 = r0.iterator()
        L90:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            boolean r0 = X.C0jUU.LIZLLL(r0, r4)
            if (r0 == 0) goto L90
            r5 = r2
        La4:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r5
            if (r5 != 0) goto Lae
        La8:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r1.subPaymentMethods
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5 = r1.LJIILIIL(r0)
        Lae:
            r1.LIZ = r5
            goto Le
        Lb2:
            r0 = 1
            goto L25
        Lb5:
            java.util.List r0 = LJ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j71.LIZJ(java.util.List):java.util.List");
    }

    public static final void LIZLLL(PaymentMethod paymentMethod) {
        C0iy1.LIZ.getClass();
        CommuteInfo commuteInfoLJJIJL = paymentMethod.LJJIJL(C0iy1.LIZ().enableOptimize);
        CommuteType commuteType = commuteInfoLJJIJL != null ? commuteInfoLJJIJL.commuteType : null;
        CommuteType commuteType2 = CommuteType.APP_DISPLAY_TIPS_IF_NOT_INSTALL;
        if (commuteType != commuteType2) {
            CommuteInfo commuteInfoLJIIIZ = paymentMethod.LJIIIZ(C0iy1.LIZ().enableOptimize);
            if ((commuteInfoLJIIIZ != null ? commuteInfoLJIIIZ.commuteType : null) != commuteType2) {
                return;
            }
        }
        Availability availability = paymentMethod.availability;
        if (availability != null) {
            availability.setAvailable(Boolean.FALSE);
        }
        Availability availability2 = paymentMethod.availability;
        if (availability2 != null) {
            availability2.setStatusCode("9990");
        }
    }

    public static final List<PaymentMethod> LJ(List<PaymentMethod> list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (PaymentMethod paymentMethod : list) {
            Availability availability = paymentMethod.availability;
            if (!Intrinsics.LJI(availability != null ? availability.statusCode : null, "9990")) {
                C0jGJ c0jGJ = C0jGJ.LIZ;
                c0jGJ.getClass();
                if (!C0jGJ.LJJIIJ(c0jGJ, paymentMethod) || !C0jGJ.LJJIIZ(paymentMethod)) {
                    arrayList2.add(paymentMethod);
                }
            }
            arrayList.add(paymentMethod);
        }
        arrayList2.addAll(arrayList);
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r3, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r4) {
        /*
            java.lang.String r0 = "handlePaymentMethodsForCommuteType"
            X.C079B.LIZ(r0)
            if (r3 == 0) goto L40
            boolean r0 = r3.LJII()
            r2 = 1
            if (r0 != r2) goto L40
        Le:
            r1 = 0
            if (r2 == 0) goto L35
            if (r3 == 0) goto L33
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r3.LIZ
            if (r0 == 0) goto L33
            X.0jGQ r0 = r0.LJI
            if (r0 == 0) goto L33
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.LJI
        L1d:
            java.util.List r0 = LIZJ(r0)
        L21:
            if (r2 == 0) goto L42
            if (r3 == 0) goto L2f
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r3.LIZ
            if (r0 == 0) goto L2f
            X.0jGQ r0 = r0.LJI
            if (r0 == 0) goto L2f
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r1 = r0.LJFF
        L2f:
            LIZJ(r1)
            return
        L33:
            r0 = r1
            goto L1d
        L35:
            if (r4 == 0) goto L3e
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r4.paymentMethods
        L39:
            java.util.List r0 = LIZJ(r0)
            goto L21
        L3e:
            r0 = r1
            goto L39
        L40:
            r2 = 0
            goto Le
        L42:
            if (r4 == 0) goto L46
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r1 = r4.storedMethods
        L46:
            LIZJ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j71.LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData):void");
    }

    public static boolean LJI(List list) {
        Availability availability;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PaymentMethod paymentMethod = (PaymentMethod) it.next();
                if (Intrinsics.LJI(paymentMethod.id, "pm_pi_cod_cod_c_d") && (availability = paymentMethod.availability) != null && Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE)) {
                    return true;
                }
            }
        }
        return false;
    }
}
