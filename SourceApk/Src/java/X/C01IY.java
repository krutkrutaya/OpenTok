package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNonNull;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01IY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01IY {
    public static final C01IY LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final LazyNonNull LIZJ;

    static {
        02zt r4 = new 02zt(C01IY.class, "appenderList", "getAppenderList()Ljava/util/concurrent/CopyOnWriteArrayList;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C01IY();
        LIZJ = LazyKt.INSTANCE.lazyNonNull(new C660102iz());
    }

    public static Map LIZIZ(C01IY c01iy, String str, int i, String str2, PageInfo pageInfo, Set set, int i2) {
        Map<String, ? extends BcmParams> map;
        Map<String, BcmParams> pageParams;
        BcmParams bcmParams;
        JSONObject jSONObject;
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 8) != 0) {
            pageInfo = null;
        }
        if ((i2 & 16) != 0) {
            set = 03D8.INSTANCE;
        }
        c01iy.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null && str.length() != 0) {
            if (i > 0) {
                linkedHashMap.put("btm_chain", BtmServiceImpl.INSTANCE.getChainRecorderExp().LIZ(i, str));
            }
            C01QU c01qu = C01QU.LIZ;
            C234700wZ c234700wZLJFF = c01qu.LJFF(str);
            if (c234700wZLJFF != null) {
                linkedHashMap.put("btm_show_id", c234700wZLJFF.LIZ);
                if (C179100nb.LIZ.LIZLLL().LJIJJLI() != 1) {
                    linkedHashMap.put("btm_instance_id", c234700wZLJFF.LIZLLL);
                }
            }
            Iterator it = ((CopyOnWriteArrayList) LIZJ.getValue(c01iy, LIZIZ[0])).iterator();
            while (it.hasNext()) {
                ((C01IW) it.next()).LIZ(null, linkedHashMap, str2, str);
            }
            String strLJ = C226800vI.LJ(str);
            if (strLJ != null) {
                linkedHashMap.put("btm", strLJ);
                linkedHashMap.put("btm_unit_id", str);
                BtmServiceImpl btmServiceImpl = BtmServiceImpl.INSTANCE;
                String strLIZIZ = btmServiceImpl.getChainRecorderExp().LIZIZ(str);
                String strLJ2 = C226800vI.LJ(strLIZIZ);
                if (strLJ2 != null && strLJ2.length() != 0) {
                    linkedHashMap.put("btm_pre", strLJ2);
                    if (C179100nb.LIZ.LIZLLL().LJIJJLI() != 1) {
                        linkedHashMap.put("btm_pre_unit_id", strLIZIZ);
                    }
                    C234700wZ c234700wZLJFF2 = c01qu.LJFF(strLIZIZ);
                    linkedHashMap.put("btm_pre_show_id", c234700wZLJFF2 != null ? c234700wZLJFF2.LIZ : null);
                }
                String strLIZIZ2 = btmServiceImpl.getChainRecorderExp().LIZIZ(strLIZIZ);
                String strLJ3 = C226800vI.LJ(strLIZIZ2);
                if (strLJ3 != null && strLJ3.length() != 0) {
                    linkedHashMap.put("btm_ppre", strLJ3);
                    if (C179100nb.LIZ.LIZLLL().LJIJJLI() != 1) {
                        linkedHashMap.put("btm_ppre_unit_id", strLIZIZ2);
                    }
                }
                FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
                featureModelLIZJ.getClass();
                Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "append_btm_page_params", Boolean.valueOf(featureModelLIZJ.appendBcmPageParams));
                if (!(objLIZIZ instanceof Boolean)) {
                    objLIZIZ = null;
                }
                Boolean bool = (Boolean) objLIZIZ;
                boolean zBooleanValue = bool != null ? bool.booleanValue() : featureModelLIZJ.appendBcmPageParams;
                featureModelLIZJ.appendBcmPageParams = zBooleanValue;
                if (zBooleanValue && pageInfo != null && (pageInfo instanceof BcmPageInfo) && (pageParams = ((BcmPageInfo) pageInfo).getPageParams()) != null && (bcmParams = pageParams.get("ecom_entrance")) != null && (jSONObject = bcmParams.toJSONObject()) != null && jSONObject.length() > 0) {
                    List<String> listLIZLLL = C179100nb.LIZ.LIZJ().LIZLLL();
                    if (!listLIZLLL.isEmpty()) {
                        Iterator<String> it2 = listLIZLLL.iterator();
                        while (it2.hasNext()) {
                            jSONObject.remove(it2.next());
                        }
                    }
                    if (jSONObject.length() > 0) {
                        linkedHashMap.put("btm_page_params", jSONObject);
                    }
                }
                Iterator it3 = set.iterator();
                while (it3.hasNext()) {
                    switch (C01IX.LIZ[((EnumC156200ju) it3.next()).ordinal()]) {
                        case 1:
                            linkedHashMap.put("step", pageInfo != null ? Integer.valueOf(pageInfo.getStep()) : null);
                            break;
                        case 2:
                            linkedHashMap.put("first_show", pageInfo != null ? pageInfo.getFirstShow() : null);
                            break;
                        case 3:
                            linkedHashMap.put("launch_id", BtmServiceImpl.INSTANCE.getLaunchIdExp());
                            break;
                        case 4:
                            linkedHashMap.put("is_from_background", pageInfo != null ? Boolean.valueOf(pageInfo.isFromBackground()) : null);
                            break;
                        case 5:
                            linkedHashMap.put("scene", pageInfo != null ? pageInfo.getScene() : null);
                            break;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            linkedHashMap.put("enter_time", pageInfo != null ? Long.valueOf(pageInfo.getEnterTime()) : null);
                            break;
                        case 7:
                            C510701zz c510701zz = C510701zz.LIZ;
                            C085300Wj c085300WjLIZJ = C510701zz.LIZJ(strLIZIZ);
                            BcmParams bcmParams2 = new BcmParams();
                            if (c085300WjLIZJ != null && (map = c085300WjLIZJ.LIZIZ) != null) {
                                for (Map.Entry<String, ? extends BcmParams> entry : map.entrySet()) {
                                    if (C01QI.LIZ.LIZ(entry.getKey())) {
                                        bcmParams2.merge(entry.getValue());
                                    }
                                }
                            }
                            linkedHashMap.put("btm_pre_unit_params", bcmParams2.toJSON());
                            break;
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static void LIZJ(JSONObject jSONObject, Map map) throws JSONException {
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            jSONObject.putOpt((String) entry.getKey(), entry.getValue());
        }
    }

    public final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        if (jSONObject.has("btm_id")) {
            String strOptString = jSONObject.optString("btm_id");
            jSONObject.remove("btm_id");
            if (strOptString.length() == 0) {
                LIZLLL(jSONObject, str);
                return;
            }
            if (c0.LJJLIIIJLLLLLLLZ(strOptString, new String[]{"."}, 0, 6).size() < 5) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BtmEventParamFiller fillJSON, ");
                sbLIZ.append(str);
                sbLIZ.append(" btm_id is ");
                sbLIZ.append(strOptString);
                C502801yi.LIZ.LJFF(1124, C753602y4.LIZIZ(sbLIZ), null, null, false);
            }
            LIZJ(jSONObject, LIZIZ(this, strOptString, 0, str, null, null, 24));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0212 A[Catch: all -> 0x0217, TRY_LEAVE, TryCatch #1 {all -> 0x0217, blocks: (B:97:0x01ef, B:99:0x0202, B:102:0x020e, B:103:0x0212), top: B:121:0x01ed }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ef A[Catch: all -> 0x0217, TRY_ENTER, TryCatch #1 {all -> 0x0217, blocks: (B:97:0x01ef, B:99:0x0202, B:102:0x020e, B:103:0x0212), top: B:121:0x01ed }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(org.json.JSONObject r12, java.lang.String r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01IY.LIZLLL(org.json.JSONObject, java.lang.String):void");
    }
}
