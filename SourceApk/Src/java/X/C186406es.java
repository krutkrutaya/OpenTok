package X;

import android.view.View;
import com.bytedance.analytics.util.BtmPageSourceConfigModel;
import com.bytedance.analytics.util.SwitchToBDBTMModel;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.w;

/* renamed from: X.06es, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C186406es {
    public static final C186406es LIZ = new C186406es();
    public static volatile boolean LIZIZ = true;

    static {
        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
        if (iDowngradeApi != null) {
            iDowngradeApi.LJIILIIL(new C186706ev());
        }
        040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C187206f0(null), 3);
    }

    public static boolean LIZ(String str) {
        SwitchToBDBTMModel switchToBDBTMModel = 01Do.LJI;
        if (switchToBDBTMModel.switch && !switchToBDBTMModel.paramsAllowList.isEmpty()) {
            return 01Do.LJI.paramsAllowList.contains(str);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo LIZIZ(com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource r17, com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo r18, java.lang.String r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 863
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186406es.LIZIZ(com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource, com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo");
    }

    public static List LIZJ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefix_ec_params_");
            sbLIZ.append(str);
            03S5.LJJI(arrayList, 0304.LJIIJJI(new String[]{02y4.LIZIZ(sbLIZ), str}));
        }
        return 03SI.LJJJJLI(arrayList);
    }

    public static 0Mmf LIZLLL() {
        0Mmf r1;
        IECommerceHostService iECommerceHostServiceLJFF;
        String strLJIIIIZZ;
        if (!01Do.LJI.sendDiffTrack) {
            return null;
        }
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
            }
            String strI3 = 00fM.I3(((01Gj) ((ILogDependencyService) iECommerceHostServiceLJFF).getBTMChain((View) null, (String) null).getSecond()).LIZ());
            if (C280806u6.LIZ().pageSourceEnable == 1) {
                PageSourceInfo pageSourceInfo = (PageSourceInfo) C182506eF.LJ(C280806u6.LIZ().maxPageSize).getFirst();
                if (pageSourceInfo.sourcePageList.isEmpty()) {
                    03yQ.LIZJ("PageSourceManager getPageSourceInfo sourcePageList is empty.");
                }
                strLJIIIIZZ = C222206ke.LJIIIIZZ(pageSourceInfo);
            } else {
                03yQ.LIZJ("PageSourceManager getPageSourceInfo==null, settings fetch failed.");
                strLJIIIIZZ = null;
            }
            r1 = new 0Mmf(strI3, strLJIIIIZZ);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.isFailure-impl(r1) ? null : r1;
    }

    public static String LJ(String str, Map map) {
        Object obj;
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefix_ec_params_");
        sbLIZ.append(str);
        Object obj2 = map.get(02y4.LIZIZ(sbLIZ));
        String string2 = obj2 != null ? obj2.toString() : null;
        SwitchToBDBTMModel switchToBDBTMModel = 01Do.LJI;
        List list = switchToBDBTMModel.emptyValueFallbackValueAllowList;
        boolean z = true;
        boolean z2 = switchToBDBTMModel.enableEmptyValueFallback && !switchToBDBTMModel.emptyValueFallbackBlockList.contains(str);
        if (string2 != null && string2.length() != 0) {
            if ((list instanceof Collection) && list.isEmpty()) {
                z = false;
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (w.LJIJJ((String) it.next(), string2, true)) {
                        break;
                    }
                }
                z = false;
            }
        }
        return (!z2 || !z || (obj = map.get(str)) == null || (string = obj.toString()) == null) ? string2 : string;
    }

    public static String LJFF(View view, String str, String str2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String strLJ;
        if (LIZIZ) {
            return null;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        Pair bDBTMReplaceSwitch = ((ILogDependencyService) iECommerceHostServiceLJFF).getBDBTMReplaceSwitch();
        boolean zBooleanValue = ((Boolean) bDBTMReplaceSwitch.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) bDBTMReplaceSwitch.getSecond()).booleanValue();
        if (!zBooleanValue) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefix_ec_params_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (01Do.LJI.bdbtmEcommerceSearchCutKeyAllowList.contains(str)) {
            Map bcmParamsWithKey = BtmSDK.getBcmParamsWithKey(PageFinder.via(view), LIZJ(Collections.singletonList(str)), 00k7.EMPTY, 00jt.ECOMMERCE_SEARCH, 20, true);
            if (bcmParamsWithKey == null) {
                bcmParamsWithKey = 02y9.LJII();
            }
            strLJ = LJ(str, bcmParamsWithKey);
        } else {
            Map bcmParamsWithKey2 = BtmSDK.getBcmParamsWithKey(PageFinder.via(view), LIZJ(Collections.singletonList(str)), 00k7.EMPTY, 00jt.APP_TAB, 20, true);
            if (bcmParamsWithKey2 == null) {
                bcmParamsWithKey2 = 02y9.LJII();
            }
            strLJ = LJ(str, bcmParamsWithKey2);
        }
        if (01Do.LJI.sendDiffTrack) {
            C06HB.LJIIIZ("btm_tt_switch_to_bd_diff", new 0Mme(strLIZIZ, str, strLJ, str2));
        }
        if (!zBooleanValue2) {
            List list = 01Do.LJI.bdbtmReturnAllowList;
            if (list.isEmpty() || !list.contains(str)) {
                return null;
            }
        }
        return strLJ;
    }

    public static boolean LJI() {
        return ((BtmPageSourceConfigModel) 01Do.LJII.getValue()).switch == 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (((com.bytedance.analytics.util.BtmPageSourceConfigModel) X.01Do.LJII.getValue()).write2LastCreatePage != 1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        r0 = com.bytedance.android.btm.api.BtmSDK.INSTANCE.getLastCreatePage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        r4 = com.bytedance.android.btm.api.model.PageFinder.via(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        r0 = com.bytedance.android.btm.api.BtmSDK.INSTANCE.getCurrentResumedPage();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(boolean r5, java.util.List r6, java.util.Map r7) {
        /*
            boolean r0 = LJI()
            if (r0 != 0) goto L7
            return
        L7:
            java.util.Iterator r1 = r6.iterator()
        Lb:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r4 = r1.next()
            com.bytedance.android.btm.api.model.PageFinder r4 = (com.bytedance.android.btm.api.model.PageFinder) r4
            com.bytedance.android.btm.api.BtmSDK r0 = com.bytedance.android.btm.api.BtmSDK.INSTANCE
            X.00wZ r0 = r0.getBtmPageInfoV2(r4)
            if (r0 == 0) goto Lb
            if (r4 != 0) goto L38
        L21:
            X.02zH r0 = X.01Do.LJII
            java.lang.Object r0 = r0.getValue()
            com.bytedance.analytics.util.BtmPageSourceConfigModel r0 = (com.bytedance.analytics.util.BtmPageSourceConfigModel) r0
            int r1 = r0.write2LastCreatePage
            r0 = 1
            if (r1 != r0) goto L7b
            com.bytedance.android.btm.api.BtmSDK r0 = com.bytedance.android.btm.api.BtmSDK.INSTANCE
            java.lang.Object r0 = r0.getLastCreatePage()
        L34:
            com.bytedance.android.btm.api.model.PageFinder r4 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
        L38:
            X.00Ta r6 = com.bytedance.android.bcm.api.model.BcmParams.Companion
            if (r5 == 0) goto L83
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            int r0 = r7.size()
            int r0 = X.02y8.LIZLLL(r0)
            r5.<init>(r0)
            java.util.Set r0 = r7.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L51:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "prefix_ec_params_"
            r1.append(r0)
            java.lang.Object r0 = r2.getKey()
            java.lang.String r0 = (java.lang.String) r0
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.Object r0 = r2.getValue()
            r5.put(r1, r0)
            goto L51
        L7b:
            com.bytedance.android.btm.api.BtmSDK r0 = com.bytedance.android.btm.api.BtmSDK.INSTANCE
            java.lang.Object r0 = r0.getCurrentResumedPage()
            goto L34
        L82:
            r7 = r5
        L83:
            r6.getClass()
            com.bytedance.android.bcm.api.model.BcmParams r2 = X.00Ta.LIZJ(r7)
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            X.01wp r0 = X.015y.LIZ
            r0.setBcmPageParams(r4, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186406es.LJII(boolean, java.util.List, java.util.Map):void");
    }

    public static void LJIIIIZZ(String str, String str2, List list, boolean z) {
        04ex r0 = new 04ex();
        r0.put(str, str2);
        LJII(z, list, 02y8.LIZIZ(r0));
    }
}
