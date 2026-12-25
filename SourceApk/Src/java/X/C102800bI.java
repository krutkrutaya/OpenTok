package X;

import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.bytedance.android.btm.impl.setting.PreModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.00bI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C102800bI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageInfo pageInfo, int i, JSONArray jSONArray) {
        if (pageInfo.getStep() == 1) {
            FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
            featureModelLIZJ.getClass();
            ArrayList arrayListLIZ = 04z6.LIZ(featureModelLIZJ, featureModelLIZJ.brokenLinkBtmList, String.class, "broken_link_btm_list");
            featureModelLIZJ.brokenLinkBtmList = arrayListLIZ;
            if (03SI.LJJJJJL(pageInfo.getPageBtm(), arrayListLIZ)) {
                C502801yi.LJI(2107, pageInfo, null, null, new C02UA(jSONArray, i), null, 188);
            }
        }
    }

    public static void LIZIZ(PageInfo pageInfo, int i, JSONArray jSONArray) {
        long jLongValue;
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        ArrayList arrayListLIZ = 04z6.LIZ(featureModelLIZJ, featureModelLIZJ.incorrectBtmPre, PreModel.class, "incorrect_btm_pre");
        featureModelLIZJ.incorrectBtmPre = arrayListLIZ;
        Iterator it = arrayListLIZ.iterator();
        while (it.hasNext()) {
            PreModel preModel = (PreModel) it.next();
            if (Intrinsics.LJI(preModel.LIZ(), pageInfo.getPageBtm())) {
                Regex regex = C226800vI.LIZ;
                String strLJII = C226800vI.LJII(pageInfo.getBtmPre());
                if (strLJII != null) {
                    Iterator<String> it2 = preModel.LIZIZ().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (c0.LJJIJIIJI(strLJII, it2.next(), false)) {
                            C234700wZ c234700wZLJFF = C01QU.LIZ.LJFF(pageInfo.getBtmPre());
                            String str = c234700wZLJFF != null ? c234700wZLJFF.LIZ : null;
                            C299401Gs chainRecorderExp = BtmServiceImpl.INSTANCE.getChainRecorderExp();
                            chainRecorderExp.getClass();
                            if (str == null || str.length() == 0) {
                                jLongValue = -1;
                            } else {
                                Long l = chainRecorderExp.LJI.get(str);
                                jLongValue = l != null ? l.longValue() : 0L;
                            }
                            C502801yi.LJI(2503, pageInfo, null, null, new C02UB(i, jSONArray, jLongValue), new C02UC(jLongValue), 60);
                        }
                    }
                }
            }
        }
    }

    public static void LIZJ(PageInfo pageInfo, int i, JSONArray jSONArray) {
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        ArrayList arrayListLIZ = 04z6.LIZ(featureModelLIZJ, featureModelLIZJ.preCDNonNull, PreModel.class, "pre_cd_non_null");
        featureModelLIZJ.preCDNonNull = arrayListLIZ;
        Iterator it = arrayListLIZ.iterator();
        while (it.hasNext()) {
            PreModel preModel = (PreModel) it.next();
            if (Intrinsics.LJI(preModel.LIZ(), pageInfo.getPageBtm())) {
                List<String> listLIZIZ = preModel.LIZIZ();
                Regex regex = C226800vI.LIZ;
                String strLIZJ = C226800vI.LIZJ(pageInfo.getBtmPre());
                if (strLIZJ != null) {
                    Iterator<String> it2 = listLIZIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (c0.LJJIJIIJI(it2.next(), strLIZJ, false)) {
                            String btmPre = pageInfo.getBtmPre();
                            if (btmPre != null && c0.LJJIJIIJI(btmPre, "c0.d0.", false)) {
                                C502801yi.LJI(2012, pageInfo, null, null, new C02UD(jSONArray, i), null, 188);
                            }
                        }
                    }
                }
            }
        }
    }

    public static void LIZLLL(PageInfo pageInfo, int i, JSONArray jSONArray, int i2) {
        if (i == 0 || jSONArray == null || i2 <= 0) {
            return;
        }
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        ArrayList arrayListLIZ = 04z6.LIZ(featureModelLIZJ, featureModelLIZJ.noUnknownPrePage, String.class, "page_need_check_previous_unknown");
        featureModelLIZJ.noUnknownPrePage = arrayListLIZ;
        String pageBtm = pageInfo.getPageBtm();
        if (pageBtm == null) {
            pageBtm = "";
        }
        if (arrayListLIZ.contains(pageBtm)) {
            C502801yi.LJI(2008, pageInfo, null, null, new C02UE(jSONArray), null, 188);
        }
        int i3 = 0;
        do {
            String strOptString = jSONArray.optString(i3);
            FeatureModel featureModelLIZJ2 = C179100nb.LIZ.LIZJ();
            featureModelLIZJ2.getClass();
            ArrayList arrayListLIZ2 = 04z6.LIZ(featureModelLIZJ2, featureModelLIZJ2.noUnknownClass, String.class, "prefix_need_check_unknown");
            featureModelLIZJ2.noUnknownClass = arrayListLIZ2;
            Iterator it = arrayListLIZ2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (c0.LJJIJIIJI(strOptString, (String) it.next(), false)) {
                    C502801yi.LJI(2007, pageInfo, null, null, new C02UF(strOptString), null, 188);
                    break;
                }
            }
            i3++;
        } while (i3 < i2);
    }
}
