package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.fetch.OutreachFetchRequestBody;
import com.ss.android.ugc.aweme.outreach.signal.model.OutreachPathEventConfig;
import com.ss.android.ugc.aweme.outreach.signal.model.PSPOutreachActionResult;
import com.ss.android.ugc.aweme.outreach.signal.model.TimingAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C165704og {
    public final 02zH LIZ = 02zF.LIZIZ(LIZIZ(), new C167604oz(this));
    public final 02zH LIZIZ = 02zF.LIZIZ(LIZIZ(), new C168104p4());
    public final 02zH LIZJ = 02zF.LIZIZ(LIZIZ(), new C168504p8());
    public final 02zH LIZLLL = 02zF.LIZIZ(LIZIZ(), new C168704pA());
    public final 02zH LJ = 02zF.LIZIZ(LIZIZ(), new C169104pE());
    public final 02zH LJFF = 02zF.LIZIZ(LIZIZ(), new C169404pH());
    public final 02zH LJI = 02zF.LIZIZ(LIZIZ(), new C169704pK());

    public static 02yg LIZIZ() {
        return C165804oh.LIZ().enableAsyncInit ? 02yg.SYNCHRONIZED : 02yg.NONE;
    }

    public final C188404sL LIZ() {
        return (C188404sL) this.LIZJ.getValue();
    }

    public final void LIZJ(PSPOutreachActionResult pSPOutreachActionResult) {
        C182404rN c182404rN = (C182404rN) this.LIZLLL.getValue();
        c182404rN.getClass();
        if (pSPOutreachActionResult.isNewTiming) {
            c182404rN.LJIIIIZZ(pSPOutreachActionResult);
            return;
        }
        String str = pSPOutreachActionResult.outreachTimingKey;
        Map map = pSPOutreachActionResult.outreachCondition;
        try {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signal: onTimingComing: ");
            sbLIZ.append(str);
            sbLIZ.append(", conditionParam: ");
            sbLIZ.append(map);
            C175904qK.LIZJ(02y4.LIZIZ(sbLIZ));
            OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
            if (outreachPathEventConfigLIZ != null && outreachPathEventConfigLIZ.outreachTimingComing) {
                047M.LJIIZILJ("outreach_timing_coming", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_timing_key", str), new Pair("outreach_conditions", map.toString())}));
            }
            ArrayList arrayList = new ArrayList();
            Map map2 = (Map) ((LinkedHashMap) c182404rN.LIZIZ).get(str);
            if (map2 == null || map2.isEmpty()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("no timing action config for ");
                sbLIZ2.append(str);
                0EqY.LIZLLL("decision_make", str, (String) null, (String) null, 20001, 02y4.LIZIZ(sbLIZ2), (String) null, (String) null, 204);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("signal: onTimingComing: ");
                sbLIZ3.append(str);
                sbLIZ3.append(", timingActionList null, return");
                C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ3));
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : map2.entrySet()) {
                String str2 = ((TimingAction) entry.getValue()).outreachType;
                String str3 = ((TimingAction) entry.getValue()).actionType;
                EnumC177604qb enumC177604qbLIZ = 0E6X.LIZ(str2);
                if (enumC177604qbLIZ == null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("OutreachType not found: ");
                    sbLIZ4.append(str2);
                    0EqY.LIZLLL("decision_make", str, str2, (String) null, 20003, 02y4.LIZIZ(sbLIZ4), (String) null, (String) null, 200);
                } else {
                    ((C180604r5) c182404rN.LIZ().LJFF.getValue()).LIZLLL(enumC177604qbLIZ);
                    if (Intrinsics.LJI(str3, "fetch")) {
                        07dd r10 = (07dd) ((LinkedHashMap) c182404rN.LIZ().LIZ().LJ).get(enumC177604qbLIZ);
                        if (r10 == null || !r10.LIZIZ(str, map)) {
                            06Zl r11 = (06Zl) ((LinkedHashMap) c182404rN.LIZ().LIZ().LIZLLL).get(enumC177604qbLIZ);
                            if (r11 != null) {
                                linkedHashMap2.put(enumC177604qbLIZ.getTypeName(), r11);
                            }
                            boolean zBooleanValue = ((Boolean) 0Qkb.LIZ.getValue()).booleanValue();
                            06Zk r102 = (06Zk) ((LinkedHashMap) c182404rN.LIZ().LIZ().LIZIZ).get(enumC177604qbLIZ);
                            if (r102 != null) {
                                linkedHashMap.put(enumC177604qbLIZ.getTypeName(), r102);
                                if (zBooleanValue) {
                                    arrayList.add(enumC177604qbLIZ);
                                }
                                0K0x.LIZIZ("decision_make", str, enumC177604qbLIZ.getTypeName(), (String) null, (String) null);
                            } else {
                                String typeName = enumC177604qbLIZ.getTypeName();
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("no fetch callback for ");
                                sbLIZ5.append(str);
                                0EqY.LIZLLL("decision_make", str, typeName, (String) null, 20004, 02y4.LIZIZ(sbLIZ5), (String) null, (String) null, 200);
                                C335705b0 c335705b02 = C175904qK.LIZ;
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("onTimingComing, no fetch callback: ");
                                sbLIZ6.append(str2);
                                C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ6));
                            }
                            if (!zBooleanValue) {
                                arrayList.add(enumC177604qbLIZ);
                            }
                        } else {
                            0EqY.LIZLLL("decision_make", str, enumC177604qbLIZ.getTypeName(), (String) null, 20005, "biz fetch interceptor returned true", (String) null, (String) null, 200);
                            C335705b0 c335705b03 = C175904qK.LIZ;
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("onTimingComing, intercept fetch: ");
                            sbLIZ7.append(enumC177604qbLIZ.getTypeName());
                            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ7));
                        }
                    } else if (Intrinsics.LJI(str3, "trigger")) {
                        0687 r112 = (0687) ((LinkedHashMap) c182404rN.LIZ().LIZ().LIZJ).get(enumC177604qbLIZ);
                        if (r112 != null) {
                            C335705b0 c335705b04 = C175904qK.LIZ;
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("signal: onTimingComing: ");
                            sbLIZ8.append(str);
                            sbLIZ8.append(", trigger callback, ");
                            sbLIZ8.append(enumC177604qbLIZ.getTypeName());
                            C175904qK.LIZJ(02y4.LIZIZ(sbLIZ8));
                            0K0x.LIZIZ("decision_make", str, enumC177604qbLIZ.getTypeName(), (String) null, (String) null);
                            0K0x.LIZIZ("trigger_dispatch", str, enumC177604qbLIZ.getTypeName(), (String) null, (String) null);
                            r112.C7(str, map);
                            OutreachPathEventConfig outreachPathEventConfigLIZ2 = 0FZa.LIZ();
                            if (outreachPathEventConfigLIZ2 != null && outreachPathEventConfigLIZ2.outreachCallback) {
                                047M.LJIIZILJ("outreach_callback", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_type", entry.getKey()), new Pair("action_type", "trigger"), new Pair("outreach_timing_key", str), new Pair("outreach_conditions", map.toString()), new Pair("is_active", "0")}));
                            }
                        } else {
                            String typeName2 = enumC177604qbLIZ.getTypeName();
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append("trigger callback not registered for ");
                            sbLIZ9.append(str);
                            0EqY.LIZLLL("decision_make", str, typeName2, (String) null, 20004, 02y4.LIZIZ(sbLIZ9), (String) null, (String) null, 200);
                        }
                    }
                }
            }
            if (linkedHashMap.isEmpty()) {
                C335705b0 c335705b05 = C175904qK.LIZ;
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("signal: onTimingComing: ");
                sbLIZ10.append(str);
                sbLIZ10.append(", fetchCallBackMap null, return");
                C175904qK.LIZJ(02y4.LIZIZ(sbLIZ10));
                return;
            }
            OutreachFetchRequestBody outreachFetchRequestBody = new OutreachFetchRequestBody((String) null, (List) null, (String) null, (Map) null, (String) null);
            outreachFetchRequestBody.setFetchTiming(str);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                EnumC177604qb enumC177604qb = (EnumC177604qb) it2.next();
                arrayList2.add(enumC177604qb.getTypeName());
                0K0x.LIZIZ("fetch_request", str, enumC177604qb.getTypeName(), (String) null, (String) null);
            }
            outreachFetchRequestBody.setEnableOutreachTypes(arrayList2);
            String strLJIILL = new Gson().LJIILL(map);
            strLJIILL.toString();
            outreachFetchRequestBody.setCrossOutreachSignal(strLJIILL);
            outreachFetchRequestBody.setSingleOutreachSignal(C182404rN.LJFF(linkedHashMap2));
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Qkg r2 = 0Qkf.LIZ;
            0Qkf.LIZ(outreachFetchRequestBody, new 0Qkl(c182404rN, str, arrayList2, map, linkedHashMap, jCurrentTimeMillis), new 0Qkm(c182404rN, str, arrayList2, map, linkedHashMap));
        } catch (Exception e) {
            C335705b0 c335705b06 = C175904qK.LIZ;
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("signal: onTimingComing ");
            sbLIZ11.append(str);
            sbLIZ11.append(" Error; ");
            sbLIZ11.append(e);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ11));
        }
    }
}
