package X;

import com.bytedance.analytics.util.BtmPageSourceConfigModel;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBL {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        Object value;
        String str;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            01Gi r2 = (01Gi) it.next();
            String str2 = r2.LIZ;
            String strLJJII = r2.LIZIZ;
            if (strLJJII != null && strLJJII.length() != 0) {
                Iterator it2 = ((BtmPageSourceConfigModel) C0HBN.LIZIZ.getValue()).pageBtmMap.entrySet().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) it2.next();
                        if (c0.LJJIJIIJI(strLJJII, (CharSequence) entry.getKey(), false)) {
                            strLJJII = w.LJJII(strLJJII, (String) entry.getKey(), (String) entry.getValue(), false);
                            break;
                        }
                    }
                }
            }
            01Gi r7 = new 01Gi(str2, strLJJII, r2.LIZJ, r2.LIZLLL, r2.LJ, r2.LJFF, r2.LJI, r2.LJII);
            r7.LJIIIZ = r2.LJIIIZ;
            arrayList.add(r7);
        }
        Map map = ((BtmPageSourceConfigModel) 01Do.LJII.getValue()).mergeSearchConfig;
        if (!map.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                01Gi r3 = (01Gi) it3.next();
                01Gi r0 = (01Gi) 03SI.LJJLJ(arrayList2);
                if (r0 == null || (str = r0.LIZIZ) == null || str.length() == 0) {
                    value = null;
                } else {
                    for (Map.Entry entry2 : map.entrySet()) {
                        if (c0.LJJIJIIJI(str, (CharSequence) entry2.getKey(), false)) {
                            value = entry2.getValue();
                            break;
                        }
                    }
                    value = null;
                }
                List<String> list2 = (List) value;
                if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                    for (String str3 : list2) {
                        String str4 = r3.LIZIZ;
                        if (str4 == null || !c0.LJJIJIIJI(str4, str3, false)) {
                        }
                    }
                }
                arrayList2.add(r3);
            }
            arrayList = arrayList2;
        }
        List<String> list3 = ((BtmPageSourceConfigModel) 01Do.LJII.getValue()).deletePages;
        if (!list3.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            loop5: while (true) {
                01Gh r1 = null;
                while (it4.hasNext()) {
                    01Gi r72 = (01Gi) it4.next();
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        for (String str5 : list3) {
                            String str6 = r72.LIZIZ;
                            if (str6 != null && c0.LJJIJIIJI(str6, str5, false)) {
                                01Gh r22 = r72.LJIIIZ;
                                if (r22 != null) {
                                    r1 = new 01Gh();
                                    BcmParams bcmParams = r22.LIZ;
                                    r1.LIZ = bcmParams != null ? bcmParams.copy() : null;
                                    BcmParams bcmParams2 = r22.LIZIZ;
                                    r1.LIZIZ = bcmParams2 != null ? bcmParams2.copy() : null;
                                    BcmParams bcmParams3 = r22.LIZJ;
                                    r1.LIZJ = bcmParams3 != null ? bcmParams3.copy() : null;
                                }
                            }
                        }
                    }
                    if (r1 != null) {
                        01Gh r32 = r72.LJIIIZ;
                        01Gh.LIZ(new 02xK(r1), r32 != null ? r32.LIZ : null);
                        01Gh.LIZ(new 02xL(r1), r32 != null ? r32.LIZIZ : null);
                        01Gh.LIZ(new 02xM(r1), r32 != null ? r32.LIZJ : null);
                    } else {
                        r1 = r72.LJIIIZ;
                    }
                    r72.LJIIIZ = r1;
                    arrayList3.add(r72);
                }
                break loop5;
            }
            arrayList = arrayList3;
        }
        Iterator it5 = arrayList.iterator();
        int i = 0;
        while (it5.hasNext()) {
            01Gi r6 = (01Gi) it5.next();
            List<String> list4 = ((BtmPageSourceConfigModel) C0HBN.LIZIZ.getValue()).cutChainPageBtmList;
            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                for (String str7 : list4) {
                    String str8 = r6.LIZIZ;
                    if (str8 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str7);
                        sbLIZ.append('.');
                        if (c0.LJJIJIIJI(str8, 02y4.LIZIZ(sbLIZ), false)) {
                            return i != -1 ? arrayList.subList(0, i + 1) : arrayList;
                        }
                    }
                }
            }
            i++;
        }
        return arrayList;
    }

    public static Pair LIZIZ(String str, PageFinder pageFinder) {
        new 01Gj();
        01Gj bcmChainByFinder = (str == null || str.length() <= 0) ? BtmSDK.INSTANCE.getBcmChainByFinder(pageFinder, ((BtmPageSourceConfigModel) 01Do.LJII.getValue()).chainLength, false) : BtmSDK.INSTANCE.getBcmChainByToken(str, ((BtmPageSourceConfigModel) 01Do.LJII.getValue()).chainLength, false);
        01Gj r1 = new 01Gj();
        r1.LIZ = LIZ(bcmChainByFinder.LIZ);
        return new Pair(bcmChainByFinder, r1);
    }

    public static JSONArray LIZJ(PageFinder pageFinder, boolean z, String str) throws JSONException {
        List<01Gi> listLIZ = BtmSDK.INSTANCE.getBcmChainByFinder(pageFinder, 20, false).LIZ;
        if (z) {
            listLIZ = LIZ(listLIZ);
        }
        Collections.reverse(listLIZ);
        JSONArray jSONArray = new JSONArray();
        String str2 = null;
        for (01Gi r2 : listLIZ) {
            String str3 = r2.LIZIZ;
            if (str3 != null) {
                0IPS r22 = LIZLLL((String) ListProtector.get(c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"_"}, 0, 6), 0), str2, r2.LJIIIZ);
                JSONObject jSONObject = new JSONObject();
                jSONObject.putOpt("page_code", r22.LIZIZ);
                jSONObject.putOpt("data", r22.LIZJ);
                jSONObject.putOpt("btm_pre", r22.LIZLLL);
                jSONArray.put(jSONObject);
                str2 = str3;
            }
        }
        if (str != null) {
            String strLIZ = 0FA0.LIZ(str);
            JSONObject jSONObject2 = new JSONObject();
            if (strLIZ == null) {
                strLIZ = "";
            }
            jSONObject2.put("page_code", strLIZ);
            jSONObject2.put("data", new JSONObject());
            if (str2 == null) {
                str2 = "";
            }
            jSONObject2.put("btm_pre", str2);
            jSONArray.put(jSONObject2);
        }
        return jSONArray;
    }

    public static 0IPS LIZLLL(String str, String str2, 01Gh r9) throws JSONException {
        boolean z;
        Boolean bool;
        List list = ((BtmPageSourceConfigModel) 01Do.LJII.getValue()).deleteVideoPageConfig;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (z) {
            bool = Boolean.FALSE;
        } else {
            List list2 = ((BtmPageSourceConfigModel) 01Do.LJII.getValue()).needAddVideoPageConfig;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                bool = null;
            } else {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (c0.LJJIJIIJI(str, (String) it2.next(), false)) {
                        bool = Boolean.TRUE;
                        break;
                    }
                }
                bool = null;
            }
        }
        String str3 = null;
        for (String str4 : c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6)) {
            if (w.LJJIIZ(str4, "b", false)) {
                str3 = str4;
            }
        }
        if (str3 == null) {
            str3 = "";
        }
        BcmParams bcmParams = new BcmParams();
        bcmParams.merge(r9 != null ? r9.LIZ : null);
        bcmParams.merge(r9 != null ? r9.LIZIZ : null);
        JSONObject jSONObject = bcmParams.toJSONObject();
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            jSONObject.put("ec_is_video_page", "1");
        } else if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            jSONObject.remove("ec_is_video_page");
        }
        if (str2 == null) {
            str2 = "";
        }
        return new 0IPS(str, str3, str2, jSONObject);
    }
}
