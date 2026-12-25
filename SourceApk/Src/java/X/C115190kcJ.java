package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitOption;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BnplInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.CardRegisterProvider;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.CounterDescription;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115190kcJ {
    public static final /* synthetic */ int LIZ = 0;

    public static C115440kci LIZ(C115200kcK c115200kcK) {
        Integer num;
        BmsmBenefitInfo bmsmBenefitInfo;
        if (!c115200kcK.LJI || (((num = c115200kcK.LJIJJLI) != null && num.intValue() == 3) || (bmsmBenefitInfo = c115200kcK.LJIIZILJ) == null)) {
            return null;
        }
        03FD r0 = bmsmBenefitInfo.options;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            Integer num2 = ((BmsmBenefitOption) obj).benefitQuantity;
            if (num2 != null && num2.intValue() > 0) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Integer num3 = c115200kcK.LIZLLL;
            if (num3 == null || num3.intValue() != 2) {
                return new C115440kci(new BmsmBenefitInfo(bmsmBenefitInfo.currentQuantity, bmsmBenefitInfo.benefitQuantityThreshold, arrayList));
            }
            return null;
        }
        return null;
    }

    public static C104600k0u LIZIZ(C115200kcK c115200kcK) {
        if (!c115200kcK.LJI) {
            return null;
        }
        int i = c115200kcK.LJ;
        C103240jy8 c103240jy8 = c115200kcK.LJFF;
        CounterDescription counterDescription = c115200kcK.LJII;
        ECRichText eCRichText = counterDescription != null ? counterDescription.text : null;
        String str = c115200kcK.LJIIIIZZ;
        boolean z = c115200kcK.LJIIIZ;
        boolean z2 = c115200kcK.LJIIJ;
        String str2 = c115200kcK.LJIIJJI;
        if (str2 == null) {
            str2 = "You should buy {$quantity} products or more, or you couldn't place the order.";
        }
        String str3 = c115200kcK.LJIIL;
        if (str3 == null) {
            str3 = "Up to {$quantity} items can be discounted. You will pay original price for all items if you buy more items.";
        }
        return new C104600k0u(i, c103240jy8, eCRichText, str, str2, str3, z, z2, 1264);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x0067. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static C115180kcI LIZJ(List list, C119130kif c119130kif, C122200knc c122200knc, boolean z) {
        List<C122170knZ> list2;
        InterfaceC116600kea interfaceC116600keaLIZ;
        String str;
        ArrayList arrayList;
        C122180kna c122180kna;
        C119540kjK c119540kjK;
        ArrayList arrayList2 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C122220kne c122220kneLIZ = c119130kif.LIZ();
        if (c122220kneLIZ == null || (list2 = c122220kneLIZ.LJIILL) == null) {
            list2 = 03FD.INSTANCE;
        }
        for (C122170knZ c122170knZ : list2) {
            int size = arrayList2.size();
            List<C122180kna> list3 = c122170knZ.LJIILL;
            if (Intrinsics.LJI((list3 == null || (c122180kna = (C122180kna) 03SI.LJJLIIIIJ(list3)) == null || (c119540kjK = c122180kna.LJIILL) == null) ? null : c119540kjK.LIZIZ, "GodaV1")) {
                03FD r0 = c122170knZ.LJIILL;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                for (C122180kna c122180kna2 : r0) {
                    C119540kjK c119540kjK2 = c122180kna2.LJIILL;
                    if (c119540kjK2 != null && (str = c119540kjK2.LIZ) != null) {
                        switch (str.hashCode()) {
                            case -1990362832:
                                if (str.equals("sku_sea_insert_waist_style_1")) {
                                    arrayList = new ArrayList();
                                    for (Object obj : list) {
                                        if (obj instanceof C0kQ8) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    int size2 = arrayList2.size();
                                    arrayList2.addAll(arrayList);
                                    linkedHashMap.put(c122180kna2.LJIIIZ, new C115530kcr(size2, arrayList2.size()));
                                    break;
                                } else {
                                    break;
                                }
                            case -72552549:
                                if (str.equals("sku_sea_bmsm_style_1")) {
                                    arrayList = new ArrayList();
                                    for (Object obj2 : list) {
                                        if (obj2 instanceof C115440kci) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                    int size22 = arrayList2.size();
                                    arrayList2.addAll(arrayList);
                                    linkedHashMap.put(c122180kna2.LJIIIZ, new C115530kcr(size22, arrayList2.size()));
                                    break;
                                } else {
                                    break;
                                }
                            case 148531283:
                                if (str.equals("sku_sea_sku_spec_style_1")) {
                                    arrayList = new ArrayList();
                                    for (Object obj3 : list) {
                                        if (obj3 instanceof 1Nti) {
                                            arrayList.add(obj3);
                                        }
                                    }
                                    int size222 = arrayList2.size();
                                    arrayList2.addAll(arrayList);
                                    linkedHashMap.put(c122180kna2.LJIIIZ, new C115530kcr(size222, arrayList2.size()));
                                    break;
                                } else {
                                    break;
                                }
                            case 527491070:
                                if (str.equals("sku_sea_bnpl_style_1")) {
                                    arrayList = new ArrayList();
                                    for (Object obj4 : list) {
                                        if (obj4 instanceof C115340kcY) {
                                            arrayList.add(obj4);
                                        }
                                    }
                                    int size2222 = arrayList2.size();
                                    arrayList2.addAll(arrayList);
                                    linkedHashMap.put(c122180kna2.LJIIIZ, new C115530kcr(size2222, arrayList2.size()));
                                    break;
                                } else {
                                    break;
                                }
                            case 975943489:
                                if (str.equals("sku_sea_quantity_spec_style_1")) {
                                    arrayList = new ArrayList();
                                    for (Object obj5 : list) {
                                        if (obj5 instanceof C104600k0u) {
                                            arrayList.add(obj5);
                                        }
                                    }
                                    int size22222 = arrayList2.size();
                                    arrayList2.addAll(arrayList);
                                    linkedHashMap.put(c122180kna2.LJIIIZ, new C115530kcr(size22222, arrayList2.size()));
                                    break;
                                } else {
                                    break;
                                }
                            case 1138175382:
                                if (str.equals("sku_sea_trade_in_style_1")) {
                                    arrayList = new ArrayList();
                                    for (Object obj6 : list) {
                                        if (obj6 instanceof C115470kcl) {
                                            arrayList.add(obj6);
                                        }
                                    }
                                    int size222222 = arrayList2.size();
                                    arrayList2.addAll(arrayList);
                                    linkedHashMap.put(c122180kna2.LJIIIZ, new C115530kcr(size222222, arrayList2.size()));
                                    break;
                                } else {
                                    break;
                                }
                            case 1391635063:
                                if (str.equals("sku_sea_skc_header_style_1")) {
                                    arrayList = new ArrayList();
                                    for (Object obj7 : list) {
                                        if (obj7 instanceof 0Y7D) {
                                            arrayList.add(obj7);
                                        }
                                    }
                                    int size2222222 = arrayList2.size();
                                    arrayList2.addAll(arrayList);
                                    linkedHashMap.put(c122180kna2.LJIIIZ, new C115530kcr(size2222222, arrayList2.size()));
                                    break;
                                } else {
                                    break;
                                }
                            case 1706902090:
                                if (str.equals("sku_sea_sns_style_1")) {
                                    arrayList = new ArrayList();
                                    for (Object obj8 : list) {
                                        if ((obj8 instanceof C111040kPo) || (obj8 instanceof C105830k5n)) {
                                            arrayList.add(obj8);
                                        }
                                    }
                                    int size22222222 = arrayList2.size();
                                    arrayList2.addAll(arrayList);
                                    linkedHashMap.put(c122180kna2.LJIIIZ, new C115530kcr(size22222222, arrayList2.size()));
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case 2090930828:
                                if (str.equals("sku_sea_live_slash_seat_style_1")) {
                                    arrayList = new ArrayList();
                                    for (Object obj9 : list) {
                                        if (obj9 instanceof C115460kck) {
                                            arrayList.add(obj9);
                                        }
                                    }
                                    int size222222222 = arrayList2.size();
                                    arrayList2.addAll(arrayList);
                                    linkedHashMap.put(c122180kna2.LJIIIZ, new C115530kcr(size222222222, arrayList2.size()));
                                    break;
                                } else {
                                    break;
                                }
                        }
                    }
                    C119030kiV.LIZ(c122180kna2);
                }
            } else {
                Iterator it = ((ArrayList) c122200knc.LIZ(c122170knZ, arrayList2.size())).iterator();
                while (it.hasNext()) {
                    AbstractC122190knb abstractC122190knb = (AbstractC122190knb) it.next();
                    C122180kna c122180kna3 = abstractC122190knb.LLJJIJIL;
                    int size3 = arrayList2.size();
                    CardRegisterProvider cardRegisterProvider = (CardRegisterProvider) c122200knc.LIZIZ.getValue();
                    if (cardRegisterProvider != null) {
                        C119540kjK c119540kjK3 = c122180kna3.LJIILL;
                        1Nmn r02 = cardRegisterProvider.LIZIZ(c119540kjK3, c119540kjK3 != null ? c119540kjK3.LIZ : null);
                        if (r02 != null && (interfaceC116600keaLIZ = r02.LIZ(abstractC122190knb)) != null) {
                            arrayList2.add(interfaceC116600keaLIZ);
                        }
                    }
                    linkedHashMap.put(c122180kna3.LJIIIZ, new C115530kcr(size3, arrayList2.size()));
                }
            }
            linkedHashMap.put(c122170knZ.LJIIIZ, new C115530kcr(size, arrayList2.size()));
        }
        if (!z) {
            list = 03FD.INSTANCE;
        }
        return new C115180kcI(arrayList2, linkedHashMap, c119130kif, list);
    }

    public static C115340kcY LIZLLL(C115200kcK c115200kcK) {
        String str;
        List<InstallmentPlan> list;
        Integer num;
        Integer num2;
        PdpPaymentModule pdpPaymentModule = c115200kcK.LJIJI;
        BnplInfo bnplInfo = pdpPaymentModule != null ? pdpPaymentModule.bnplInfo : null;
        boolean z = false;
        if (c115200kcK.LIZJ > 1 && bnplInfo != null && Intrinsics.LJI(bnplInfo.isAuth, Boolean.TRUE) && ((((str = bnplInfo.text) != null && !c0.LJJJJJ(str)) || ((list = bnplInfo.installmentPlans) != null && !list.isEmpty())) && (((num = c115200kcK.LJIJJLI) != null && num.intValue() == 1) || ((num2 = c115200kcK.LJIJJLI) != null && num2.intValue() == 0)))) {
            z = true;
        }
        PdpPaymentModule pdpPaymentModule2 = c115200kcK.LJIJI;
        if (pdpPaymentModule2 == null || !z) {
            return null;
        }
        return new C115340kcY(pdpPaymentModule2, c115200kcK.LJIJJ);
    }

    public static C115470kcl LJ(C115200kcK c115200kcK) {
        Integer num;
        TradeInModule tradeInModule = c115200kcK.LJIJ;
        if (tradeInModule == null || (num = c115200kcK.LJIJJLI) == null || num.intValue() != 1) {
            return null;
        }
        return new C115470kcl(tradeInModule);
    }

    public static C0kQ8 LJFF(C115200kcK c115200kcK) {
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = c115200kcK.LJIILJJIL;
        C0kQ8 c0kQ8 = null;
        if (seaSkuPanelWaistBanner != null) {
            Integer num = seaSkuPanelWaistBanner.positionType;
            int value = EnumC102890jxZ.INSERT_BANNER.getValue();
            if (num != null && num.intValue() == value) {
                c0kQ8 = new C0kQ8(seaSkuPanelWaistBanner, c115200kcK.LJIL ? 12 : 0);
            }
        }
        return c0kQ8;
    }

    public static int LJI(07QX r1) {
        if (r1 instanceof 0Y7D) {
            return 0;
        }
        if (r1 instanceof C0kQ8) {
            return 1;
        }
        if (r1 instanceof C115450kcj) {
            return 2;
        }
        if (r1 instanceof C115460kck) {
            return 3;
        }
        if ((r1 instanceof C105840k5o) || (r1 instanceof C105850k5p) || (r1 instanceof C0kFE)) {
            return 4;
        }
        if (r1 instanceof C104600k0u) {
            return 5;
        }
        if (r1 instanceof C115440kci) {
            return 6;
        }
        if (r1 instanceof C111040kPo) {
            return 7;
        }
        if (r1 instanceof C105830k5n) {
            return 8;
        }
        if (r1 instanceof C115470kcl) {
            return 9;
        }
        return r1 instanceof C115340kcY ? 10 : Integer.MAX_VALUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00f3  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.05qG, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJII(X.C115200kcK r19) {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115190kcJ.LJII(X.0kcK):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x006c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0062 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIIIIZZ(java.util.List r8, java.util.List r9) {
        /*
            java.util.Iterator r7 = r9.iterator()
            r3 = 0
        L5:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r1 = r7.next()
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            java.lang.Object r4 = r1.getSecond()
            X.07QX r4 = (X.07QX) r4
            if (r3 != 0) goto L94
            r6 = r8
        L24:
            java.util.Iterator r1 = r6.iterator()
            r2 = 0
        L29:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r1.next()
            X.07QX r0 = (X.07QX) r0
            int r0 = LJI(r0)
            if (r0 == r5) goto L3f
            int r2 = r2 + 1
            goto L29
        L3e:
            r2 = -1
        L3f:
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r2, r6)
            X.07QX r1 = (X.07QX) r1
            if (r1 != 0) goto L4a
            if (r4 != 0) goto L59
            goto L5
        L4a:
            if (r4 == 0) goto L59
            boolean r0 = r1.areItemTheSame(r4)
            if (r0 == 0) goto L59
            boolean r0 = r1.areContentsTheSame(r4)
            if (r0 == 0) goto L59
            goto L5
        L59:
            if (r3 != 0) goto L60
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>(r8)
        L60:
            if (r2 < 0) goto L6c
            if (r4 != 0) goto L68
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r3, r2)
            goto L5
        L68:
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r3, r2, r4)
            goto L5
        L6c:
            if (r4 == 0) goto L5
            java.util.Iterator r2 = r3.iterator()
            r1 = 0
        L73:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r2.next()
            X.07QX r0 = (X.07QX) r0
            int r0 = LJI(r0)
            if (r0 <= r5) goto L8c
            if (r1 < 0) goto L8f
        L87:
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r3, r1, r4)
            goto L5
        L8c:
            int r1 = r1 + 1
            goto L73
        L8f:
            int r1 = r3.size()
            goto L87
        L94:
            r6 = r3
            goto L24
        L96:
            if (r3 == 0) goto L99
            return r3
        L99:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115190kcJ.LJIIIIZZ(java.util.List, java.util.List):java.util.List");
    }

    public static List LJIIIZ(int i, int i2, String str, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C104600k0u) {
                arrayList.add(obj);
            }
        }
        C104600k0u c104600k0u = (C104600k0u) 03SI.LJJLIIIIJ(arrayList);
        if (c104600k0u == null) {
            return list;
        }
        if (str == null) {
            str = c104600k0u.LLJJIJIL;
        } else if (i <= i2) {
            str = (c104600k0u.LL <= i2 || !Intrinsics.LJI(c104600k0u.LLJJIJIL, str)) ? c104600k0u.LLJJIJIL : "";
        }
        return LJIIIIZZ(list, Collections.singletonList(new Pair(5, C104600k0u.LIZ(c104600k0u, i, null, str, 8182))));
    }

    public static List LJIIJ(List list, C115200kcK c115200kcK) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C104600k0u) {
                arrayList.add(obj);
            }
        }
        C104600k0u c104600k0u = (C104600k0u) 03SI.LJJLIIIIJ(arrayList);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair(1, LJFF(c115200kcK));
        C104600k0u c104600k0uLIZ = null;
        if (c104600k0u != null) {
            CounterDescription counterDescription = c115200kcK.LJII;
            c104600k0uLIZ = C104600k0u.LIZ(c104600k0u, 0, counterDescription != null ? counterDescription.text : null, null, 8187);
        }
        pairArr[1] = new Pair(5, c104600k0uLIZ);
        pairArr[2] = new Pair(6, LIZ(c115200kcK));
        pairArr[3] = new Pair(10, LIZLLL(c115200kcK));
        return LJIIIIZZ(list, 0304.LJIIJJI(pairArr));
    }

    public static List LJIIJJI(List list, C115200kcK c115200kcK) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair(0, c115200kcK.LJIL ? new 0Y7D(c115200kcK.LJJ) : null);
        pairArr[1] = new Pair(1, LJFF(c115200kcK));
        pairArr[2] = new Pair(5, LIZIZ(c115200kcK));
        pairArr[3] = new Pair(6, LIZ(c115200kcK));
        pairArr[4] = new Pair(10, LIZLLL(c115200kcK));
        return LJIIIIZZ(list, 0304.LJIIJJI(pairArr));
    }

    public static List LJIIL(List list, C115200kcK c115200kcK) {
        return LJIIIIZZ(list, Collections.singletonList(new Pair(9, LJ(c115200kcK))));
    }
}
