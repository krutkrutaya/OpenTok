package X;

import Y.AComparatorS450S0100000_30_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCTemplateInfo;
import webcast.api.pgc_sub.PGCTemplateListData;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16Yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1881116Yl {
    public final C1880016Ya LIZ;
    public final C1880816Yi LIZIZ;
    public final 140P LIZJ = 140O.LIZ;

    public C1881116Yl(C1880016Ya c1880016Ya, C1880816Yi c1880816Yi) {
        this.LIZ = c1880016Ya;
        this.LIZIZ = c1880816Yi;
    }

    public static boolean LIZJ(TemplateInfo templateInfo) {
        int i = templateInfo.tplType;
        return i == 2 || (i == 1 && templateInfo.basePlanId.length() > 0);
    }

    public final void LIZ(PGCTemplateListData pGCTemplateListData, final C1880116Yb c1880116Yb) {
        Object next;
        String str;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        final List listLIZ = c1880116Yb.LJII == EnumC1869116Tv.PLAN_CHANGE ? C1924616gM.LIZ(pGCTemplateListData.planChangeOptions) : C1924616gM.LIZ(pGCTemplateListData.templateList);
        final HashMap map = new HashMap();
        final HashMap map2 = new HashMap();
        Iterator it2 = listLIZ.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (((TemplateInfo) next).isDefaultPackage) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        TemplateInfo templateInfo = (TemplateInfo) next;
        String str2 = "";
        if (templateInfo == null || (str = templateInfo.packageId) == null) {
            TemplateInfo templateInfo2 = (TemplateInfo) 03SI.LJJLIIIIJ(listLIZ);
            str = templateInfo2 != null ? templateInfo2.packageId : "";
        }
        InterfaceC1880516Yf interfaceC1880516Yf = c1880116Yb.LJIIJ;
        if (str == null) {
            str = "";
        }
        interfaceC1880516Yf.LIZ(str);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : listLIZ) {
            if (((TemplateInfo) obj).shouldDisplay) {
                arrayList4.add(obj);
            }
        }
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            TemplateInfo templateInfo3 = (TemplateInfo) it3.next();
            str2 = templateInfo3.currency;
            C0NR9 c0nr9 = new C0NR9(templateInfo3.packageId, templateInfo3.basePlanId);
            if (LIZJ(templateInfo3)) {
                if (C1874416Vw.LIZIZ("live_sub_enable_mock_auto_renewal_sku_query_failed", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(templateInfo3.iapId);
                    sbLIZ.append("-mock-error");
                    arrayList2.add(02y4.LIZIZ(sbLIZ));
                } else {
                    arrayList2.add(templateInfo3.iapId);
                }
                List arrayList5 = (List) map2.get(c0nr9);
                if (arrayList5 == null) {
                    arrayList5 = new ArrayList();
                }
                arrayList5.add(templateInfo3);
                map2.put(c0nr9, arrayList5);
            } else if (templateInfo3.tplType == 1) {
                arrayList.add(templateInfo3.iapId);
                List arrayList6 = (List) map.get(c0nr9);
                if (arrayList6 == null) {
                    arrayList6 = new ArrayList();
                }
                arrayList6.add(templateInfo3);
                map.put(c0nr9, arrayList6);
            }
        }
        if (arrayList2.isEmpty() && arrayList.isEmpty()) {
            this.LIZ.LJII = true;
            C1880816Yi.LIZ(this.LIZIZ, -2, C115280aGi.DEFAULT, -1004);
        }
        final HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>> map3 = new HashMap<>();
        final C1881816Ys c1881816Ys = new C1881816Ys();
        if (arrayList.isEmpty()) {
            List<PGCTemplateInfo> list = pGCTemplateListData.fallbackTemplateList;
            ArrayList arrayList7 = new ArrayList();
            for (Object obj2 : list) {
                if (((PGCTemplateInfo) obj2).shouldDisplay) {
                    arrayList7.add(obj2);
                }
            }
            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
            Iterator it4 = arrayList7.iterator();
            while (it4.hasNext()) {
                arrayList8.add(((PGCTemplateInfo) it4.next()).iapId);
            }
            arrayList3.addAll(arrayList8);
            List listLIZ2 = C1924616gM.LIZ(pGCTemplateListData.fallbackTemplateList);
            ArrayList arrayList9 = new ArrayList();
            Iterator it5 = ((ArrayList) listLIZ2).iterator();
            while (it5.hasNext()) {
                Object next2 = it5.next();
                if (((TemplateInfo) next2).shouldDisplay) {
                    arrayList9.add(next2);
                }
            }
            c1881816Ys.LJ = new ArrayList(arrayList9);
        }
        if (arrayList2.isEmpty() && arrayList.isEmpty() && arrayList3.isEmpty()) {
            this.LIZ.LJII = true;
            C1880816Yi.LIZ(this.LIZIZ, -2, C115280aGi.DEFAULT, -1004);
            return;
        }
        if (!arrayList.isEmpty()) {
            140P r2 = this.LIZJ;
            0kvu r1 = new 0kvu("80UJVV6Y1101", arrayList, "inapp");
            final C1880016Ya c1880016Ya = this.LIZ;
            final C1880816Yi c1880816Yi = this.LIZIZ;
            final long jCurrentTimeMillis = System.currentTimeMillis();
            final String str3 = str2;
            r2.LIZIZ(r1, new InterfaceC1875016Wc(str3, map, map3, c1881816Ys, jCurrentTimeMillis, c1880016Ya, listLIZ, c1880816Yi) { // from class: X.16Yn
                public final String LIZ;
                public final long LIZIZ = System.currentTimeMillis();
                public final String LIZJ;
                public final String LIZLLL;
                public final /* synthetic */ Map<C0NR9, List<TemplateInfo>> LJFF;
                public final /* synthetic */ HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>> LJI;
                public final /* synthetic */ C1881816Ys LJII;
                public final /* synthetic */ C1880016Ya LJIIIIZZ;
                public final /* synthetic */ List<TemplateInfo> LJIIIZ;
                public final /* synthetic */ C1880816Yi LJIIJ;

                {
                    this.LJFF = map;
                    this.LJI = map3;
                    this.LJII = c1881816Ys;
                    this.LJIIIIZZ = c1880016Ya;
                    this.LJIIIZ = listLIZ;
                    this.LJIIJ = c1880816Yi;
                    this.LIZ = this.LJ.LIZLLL;
                    this.LIZJ = str3;
                    this.LIZLLL = this.LJ.LJIJ;
                }

                @Override // X.InterfaceC1875016Wc
                public final long LIZ() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC1875016Wc
                public final String LIZIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC1875016Wc
                public final String LIZJ() {
                    return this.LIZ;
                }

                public final void LIZLLL(0l0a r21) {
                    InterfaceC1880516Yf interfaceC1880516Yf2;
                    String str4;
                    IapProductDetail iapProductDetail;
                    C16WY.LIZ(this, r21);
                    if (!r21.LIZ) {
                        AwS138S0400000_30_I1 awS138S0400000_30_I1 = new AwS138S0400000_30_I1(r21, this.LJIIJ, this.LJIIIIZZ, this.LJ, 24);
                        C1881816Ys c1881816Ys2 = this.LJII;
                        c1881816Ys2.LIZ = Boolean.FALSE;
                        if (c1881816Ys2.LIZJ()) {
                            awS138S0400000_30_I1.invoke();
                            return;
                        } else {
                            if (!this.LJII.LIZIZ() || (interfaceC1880516Yf2 = this.LJ.LJIIJ) == null) {
                                return;
                            }
                            interfaceC1880516Yf2.LIZJ(this.LJI, this.LJIIIIZZ);
                            return;
                        }
                    }
                    Map map4 = r21.LIZIZ;
                    if (map4 == null || map4.isEmpty()) {
                        return;
                    }
                    for (Map.Entry<C0NR9, List<TemplateInfo>> entry : this.LJFF.entrySet()) {
                        C0NR9 key = entry.getKey();
                        for (TemplateInfo templateInfo4 : entry.getValue()) {
                            IapProductDetail iapProductDetail2 = (IapProductDetail) map4.get(templateInfo4.iapId);
                            String strLIZ = null;
                            if (templateInfo4.tplType != 1 || iapProductDetail2 == null) {
                                C16WX c16wx = C16WX.LIZ;
                                String str5 = this.LJ.LIZLLL;
                                String str6 = templateInfo4.iapId;
                                String str7 = templateInfo4.basePlanId;
                                OfferInfo offerInfo = templateInfo4.offerInfo;
                                if (offerInfo == null || (str4 = offerInfo.id) == null) {
                                    str4 = "";
                                }
                                String str8 = templateInfo4.packageId;
                                String str9 = this.LIZLLL;
                                c16wx.getClass();
                                C16WX.LJIJJ(str5, str6, str7, str4, str8, str9, false);
                            } else {
                                PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = new PGCSubscriptionProductDetailWithTemplateInfo(templateInfo4, null);
                                0lAL r5 = iapProductDetail2.oneTimePurchaseProduct;
                                Map map5 = r21.LIZIZ;
                                if (map5 != null && (iapProductDetail = (IapProductDetail) map5.get(templateInfo4.iapId)) != null) {
                                    strLIZ = iapProductDetail.LIZ(templateInfo4.basePlanId, "");
                                }
                                pGCSubscriptionProductDetailWithTemplateInfo.setOneTimeProductDetail(r5, strLIZ);
                                List<PGCSubscriptionProductDetailWithTemplateInfo> arrayList10 = this.LJI.get(key.LIZ);
                                if (arrayList10 == null) {
                                    arrayList10 = new ArrayList<>();
                                }
                                arrayList10.add(pGCSubscriptionProductDetailWithTemplateInfo);
                                List<TemplateInfo> list2 = this.LJIIIZ;
                                if (arrayList10.size() > 1) {
                                    03S3.LJJ(new AComparatorS450S0100000_30_I1(list2, 6), arrayList10);
                                }
                                this.LJI.put(key.LIZ, arrayList10);
                            }
                        }
                    }
                    C1881816Ys c1881816Ys3 = this.LJII;
                    c1881816Ys3.LIZ = Boolean.TRUE;
                    if (c1881816Ys3.LIZ()) {
                        C1880116Yb c1880116Yb2 = this.LJ;
                        C16YU.LJ(c1880116Yb2.LIZ, c1880116Yb2.LIZJ, c1880116Yb2.LJII, this.LJI);
                        InterfaceC1880516Yf interfaceC1880516Yf3 = this.LJ.LJIIJ;
                        if (interfaceC1880516Yf3 != null) {
                            interfaceC1880516Yf3.LIZIZ();
                        }
                        InterfaceC1880516Yf interfaceC1880516Yf4 = this.LJ.LJIIJ;
                        if (interfaceC1880516Yf4 != null) {
                            interfaceC1880516Yf4.LIZJ(this.LJI, this.LJIIIIZZ);
                        }
                        C1892416bA.LJIIL(this.LJI);
                    }
                }

                public final void LJ(0lFZ r12) {
                }

                @Override // X.InterfaceC1875016Wc
                public final String getShowEntrance() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC1875016Wc
                public final boolean isAutoRenew() {
                    return false;
                }
            });
        } else {
            c1881816Ys.LIZIZ = false;
            c1881816Ys.LIZ = Boolean.TRUE;
        }
        if (!arrayList2.isEmpty()) {
            140P r13 = this.LIZJ;
            0kvu r7 = new 0kvu("80UJVV6Y1101", arrayList2, "subs");
            final C1880016Ya c1880016Ya2 = this.LIZ;
            final C1880816Yi c1880816Yi2 = this.LIZIZ;
            final String str4 = str2;
            final List list2 = listLIZ;
            r13.LIZIZ(r7, new InterfaceC1875016Wc(str4, map2, this, map3, c1881816Ys, c1880016Ya2, list2, c1880816Yi2) { // from class: X.16Ym
                public final String LIZ;
                public final String LIZJ;
                public final String LJ;
                public final /* synthetic */ Map<C0NR9, List<TemplateInfo>> LJI;
                public final /* synthetic */ C1881116Yl LJII;
                public final /* synthetic */ HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>> LJIIIIZZ;
                public final /* synthetic */ C1881816Ys LJIIIZ;
                public final /* synthetic */ C1880016Ya LJIIJ;
                public final /* synthetic */ List<TemplateInfo> LJIIJJI;
                public final /* synthetic */ C1880816Yi LJIIL;
                public final long LIZIZ = System.currentTimeMillis();
                public final boolean LIZLLL = true;

                {
                    this.LJI = map2;
                    this.LJII = this;
                    this.LJIIIIZZ = map3;
                    this.LJIIIZ = c1881816Ys;
                    this.LJIIJ = c1880016Ya2;
                    this.LJIIJJI = list2;
                    this.LJIIL = c1880816Yi2;
                    this.LIZ = this.LJFF.LIZLLL;
                    this.LIZJ = str4;
                    this.LJ = this.LJFF.LJIJ;
                }

                @Override // X.InterfaceC1875016Wc
                public final long LIZ() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC1875016Wc
                public final String LIZIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC1875016Wc
                public final String LIZJ() {
                    return this.LIZ;
                }

                /* JADX WARN: Removed duplicated region for block: B:90:0x01e9  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZLLL(X.0l0a r27) {
                    /*
                        Method dump skipped, instructions count: 631
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1881216Ym.LIZLLL(X.0l0a):void");
                }

                public final void LJ(0lFZ r12) {
                }

                @Override // X.InterfaceC1875016Wc
                public final String getShowEntrance() {
                    return this.LJ;
                }

                @Override // X.InterfaceC1875016Wc
                public final boolean isAutoRenew() {
                    return this.LIZLLL;
                }
            });
        } else {
            c1881816Ys.LIZLLL = false;
            c1881816Ys.LIZJ = Boolean.TRUE;
        }
        if (arrayList2.isEmpty() && arrayList.isEmpty() && (!arrayList3.isEmpty())) {
            LIZLLL(0, c1881816Ys, map3, new AwS242S0300000_30_I1(c1880116Yb, (C1880116Yb) map3, (HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>>) this, (C1881116Yl) 156), new AwS520S0100000_30_I1(this, 813));
        }
    }

    public final void LIZIZ(final PGCTemplateListData pGCTemplateListData, final C1880116Yb c1880116Yb) {
        List listLJJJJLI;
        String currentUserID;
        Long lLJIILIIL;
        if (c1880116Yb.LJIIIZ == null) {
            030C.LIZ();
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        long jLongValue = 0;
        long jLongValue2 = (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null || (lLJIILIIL = 02xx.LJIILIIL(currentUserID)) == null) ? 0L : lLJIILIIL.longValue();
        final boolean z = c1880116Yb.LJII == EnumC1869116Tv.PLAN_CHANGE;
        if (c1880116Yb.LJIIZILJ.length() == 0) {
            User user = pGCTemplateListData.anchorDetail;
            if (user != null) {
                jLongValue = user.getId();
            }
        } else {
            Long lLJIILIIL2 = 02xx.LJIILIIL(c1880116Yb.LJIIZILJ);
            if (lLJIILIIL2 != null) {
                jLongValue = lLJIILIIL2.longValue();
            }
        }
        if (z) {
            List<PGCTemplateInfo> list = pGCTemplateListData.planChangeOptions;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((PGCTemplateInfo) obj).tplType == 2) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((PGCTemplateInfo) it2.next()).iapId);
            }
            listLJJJJLI = 03SI.LJJJJLI(arrayList2);
        } else {
            List<PGCTemplateInfo> list2 = pGCTemplateListData.templateList;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((PGCTemplateInfo) it3.next()).iapId);
            }
            listLJJJJLI = 03SI.LJJJJLI(arrayList3);
        }
        this.LIZJ.LIZJ(new 13qp() { // from class: X.16YJ
            /* JADX WARN: Code restructure failed: missing block: B:63:0x0102, code lost:
            
                r0 = X.03SI.LJJLI(r27.keySet());
             */
            /* JADX WARN: Removed duplicated region for block: B:104:0x01b5  */
            /* JADX WARN: Removed duplicated region for block: B:119:0x01e7  */
            /* JADX WARN: Removed duplicated region for block: B:121:0x01eb A[PHI: r0
  0x01eb: PHI (r0v24 java.lang.String) = (r0v22 java.lang.String), (r0v25 java.lang.String) binds: [B:120:0x01e9, B:118:0x01e5] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:128:0x0209  */
            /* JADX WARN: Removed duplicated region for block: B:131:0x0218  */
            /* JADX WARN: Removed duplicated region for block: B:134:0x0221  */
            /* JADX WARN: Removed duplicated region for block: B:157:0x0102 A[EDGE_INSN: B:157:0x0102->B:63:0x0102 BREAK  A[LOOP:3: B:58:0x00f0->B:159:?], SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:60:0x00f6  */
            /* JADX WARN: Removed duplicated region for block: B:66:0x011c  */
            /* JADX WARN: Removed duplicated region for block: B:85:0x0185  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x018b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.Map<java.lang.String, X.0l1P> r27) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 549
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C16YJ.LIZ(java.util.Map):void");
            }
        }, new 0e5k(jLongValue2, "80UJVV6Y1101", listLJJJJLI, (String) null, jLongValue, 40));
    }

    public final void LIZLLL(int i, final C1881816Ys c1881816Ys, final HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>> map, final Function0<Unit> function0, final Function0<Unit> function02) {
        List<TemplateInfo> list = c1881816Ys.LJ;
        if (list != null && ((ArrayList) list).isEmpty()) {
            function02.invoke();
            return;
        }
        if (i != 0) {
            function02.invoke();
            return;
        }
        List<TemplateInfo> list2 = c1881816Ys.LJ;
        if (list2 == null) {
            function02.invoke();
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<TemplateInfo> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().iapId);
        }
        this.LIZJ.LIZIZ(new 0kvu("80UJVV6Y1101", arrayList, "inapp"), new 140i() { // from class: X.16Yo
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZLLL(0l0a r12) {
                IapProductDetail iapProductDetail;
                IapProductDetail iapProductDetail2;
                if (!r12.LIZ) {
                    function02.invoke();
                    return;
                }
                List<TemplateInfo> list3 = c1881816Ys.LJ;
                if (list3 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it3 = ((ArrayList) list3).iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        String str = ((TemplateInfo) next).packageId;
                        Object arrayList2 = linkedHashMap.get(str);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap.put(str, arrayList2);
                        }
                        ((List) arrayList2).add(next);
                    }
                    HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>> map2 = map;
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        Object key = entry.getKey();
                        List<TemplateInfo> list4 = (List) entry.getValue();
                        if (map2.get(key) == null) {
                            map2.put(key, new ArrayList());
                        }
                        for (TemplateInfo templateInfo : list4) {
                            String str2 = templateInfo.iapId;
                            PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = new PGCSubscriptionProductDetailWithTemplateInfo(templateInfo, null);
                            Map map3 = r12.LIZIZ;
                            0lAL r3 = (map3 == null || (iapProductDetail2 = (IapProductDetail) map3.get(str2)) == null) ? null : iapProductDetail2.oneTimePurchaseProduct;
                            Map map4 = r12.LIZIZ;
                            pGCSubscriptionProductDetailWithTemplateInfo.setOneTimeProductDetail(r3, (map4 == null || (iapProductDetail = (IapProductDetail) map4.get(str2)) == null) ? null : iapProductDetail.LIZ(templateInfo.basePlanId, ""));
                            List list5 = (List) map2.get(key);
                            if (list5 != null) {
                                list5.add(pGCSubscriptionProductDetailWithTemplateInfo);
                            }
                        }
                    }
                }
                if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
                    C1884116Zp.LIZLLL("Local test toast: fallback to common sku");
                }
                function0.invoke();
            }

            public final void LJ(0lFZ r1) {
            }
        });
    }
}
