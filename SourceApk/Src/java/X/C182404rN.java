package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.fetch.OutreachCategoryParams;
import com.ss.android.ugc.aweme.fetch.OutreachExtra;
import com.ss.android.ugc.aweme.fetch.OutreachFetchRequestBody;
import com.ss.android.ugc.aweme.fetch.OutreachFetchResponse;
import com.ss.android.ugc.aweme.outreach.signal.model.OutreachDecisionConfig;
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
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C182404rN extends AbstractC180504r4 {
    public final Map<String, Map<String, TimingAction>> LIZIZ = new LinkedHashMap();

    public static OutreachFetchRequestBody LIZLLL(String str, List list, Map map, Map map2, n nVar) {
        OutreachFetchRequestBody outreachFetchRequestBody = new OutreachFetchRequestBody((String) null, (List) null, (String) null, (Map) null, (String) null);
        outreachFetchRequestBody.setFetchTiming(str);
        outreachFetchRequestBody.setEnableOutreachTypes(list);
        String json = GsonProtectorUtils.toJson(new Gson(), map);
        json.toString();
        outreachFetchRequestBody.setCrossOutreachSignal(json);
        outreachFetchRequestBody.setSingleOutreachSignal(LJFF(map2));
        outreachFetchRequestBody.setBizCondition(nVar != null ? nVar.toString() : null);
        return outreachFetchRequestBody;
    }

    public static String LJ(n nVar, String str) throws JSONException {
        String string;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("processor_name", (Object) null);
        jSONObject.put("processor_cost_ms", (Object) null);
        jSONObject.put("filtered_reason", str);
        jSONObject.put("biz_condition_size", (nVar == null || (string = nVar.toString()) == null) ? 0 : string.length());
        jSONObject.put("is_new_timing", true);
        return 00fM.I3(jSONObject);
    }

    public static Map LJFF(Map map) {
        if (!(!map.isEmpty())) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            OutreachCategoryParams outreachCategoryParamsLIZ = ((06Zl) entry.getValue()).LIZ();
            if (outreachCategoryParamsLIZ != null) {
                linkedHashMap.put(key, outreachCategoryParamsLIZ);
            }
        }
        return linkedHashMap;
    }

    public static void LJI(String str, String str2, String str3, OutreachFetchResponse outreachFetchResponse, long j, Map map, 06Zk r21, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch failed. invalid business content for ");
        sbLIZ.append(str2);
        sbLIZ.append(", mappingKey=");
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        OutreachExtra outreachExtra = outreachFetchResponse.extra;
        0EqY.LIZLLL("fetch_dispatch", str, str2, str3, 30012, strLIZIZ, outreachExtra != null ? outreachExtra.logId : null, (String) null, 128);
        0K0x.LIZIZ("fetch_dispatch", str, str2, str3, strLIZIZ);
        C118250JiB c118250JiB = new C118250JiB(-1, strLIZIZ);
        OutreachExtra outreachExtra2 = outreachFetchResponse.extra;
        c118250JiB.LIZJ = outreachExtra2 != null ? outreachExtra2.logId : null;
        c118250JiB.LIZLLL = j;
        r21.LIZ(c118250JiB, str, new n(), map);
        OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
        if (outreachPathEventConfigLIZ == null || !outreachPathEventConfigLIZ.outreachCallback) {
            return;
        }
        047M.LJIIZILJ("outreach_callback", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_type", str2), new Pair("action_type", "fetch"), new Pair("outreach_timing_key", str), new Pair("outreach_conditions", map.toString()), new Pair("is_active", String.valueOf(i)), new Pair("error_info", "invalid business content")}));
    }

    public static n LJIIIZ(OutreachFetchResponse outreachFetchResponse, String str) {
        k kVar;
        OutreachFetchResponse.Companion.getClass();
        if (Intrinsics.LJI(str, "outreach_server_funnel") || Intrinsics.LJI(str, "outreach_server_filter_reason")) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signal: reserved metadata key in switch_map, mappingKey=");
            sbLIZ.append(str);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
        Map map = outreachFetchResponse.bizResp;
        if (map != null && (kVar = (k) map.get(str)) != null && (kVar instanceof n)) {
            return kVar.LJIILL();
        }
        C335705b0 c335705b02 = C175904qK.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("signal: invalid outreach business content for mappingKey=");
        sbLIZ2.append(str);
        C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ2));
        return null;
    }

    public static n LJIIJ(OutreachFetchResponse outreachFetchResponse, String str) {
        k kVar;
        Map map = outreachFetchResponse.bizResp;
        return (map == null || (kVar = (k) map.get(str)) == null || !(kVar instanceof n)) ? new n() : kVar.LJIILL();
    }

    public static void LJIIJJI(String str, List list, OutreachFetchResponse outreachFetchResponse, Map map, int i, String str2) {
        Map map2;
        OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
        if (outreachPathEventConfigLIZ == null || !outreachPathEventConfigLIZ.outreachFetchResponse) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (outreachFetchResponse != null && (map2 = outreachFetchResponse.switchMap) != null) {
            Iterator it2 = map2.entrySet().iterator();
            while (it2.hasNext()) {
                arrayList.add(((Map.Entry) it2.next()).getKey());
            }
        }
        047M.LJIIZILJ("outreach_fetch_response", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_types", list.toString()), new Pair("outreach_contents", arrayList.toString()), new Pair("outreach_timing_key", str), new Pair("outreach_conditions", map.toString()), new Pair("is_active", String.valueOf(i)), new Pair("error_info", str2)}));
    }

    @Override // X.AbstractC180504r4
    public final void LIZIZ() {
        String str;
        ((LinkedHashMap) this.LIZIZ).clear();
        List<TimingAction> list = ((OutreachDecisionConfig) C210304vs.LIZIZ.getValue()).timingActionConfig;
        if (list != null) {
            for (TimingAction timingAction : list) {
                if (timingAction != null && (str = timingAction.timing) != null) {
                    Map<String, TimingAction> linkedHashMap = (Map) ((LinkedHashMap) this.LIZIZ).get(str);
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap<>();
                    }
                    String str2 = timingAction.outreachType;
                    if (str2 != null) {
                        linkedHashMap.put(str2, timingAction);
                        this.LIZIZ.put(str, linkedHashMap);
                    }
                }
            }
        }
    }

    @Override // X.AbstractC180504r4
    public final String LIZJ() {
        return "timing_dispatch";
    }

    public final void LJII(String str, EnumC177604qb enumC177604qb, Map<String, Object> map, 06Zk r27, n nVar, int i) {
        try {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signal: trigger fetchTiming, ");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(enumC177604qb.getTypeName());
            sbLIZ.append(", conditionParam: ");
            sbLIZ.append(map);
            C175904qK.LIZJ(02y4.LIZIZ(sbLIZ));
            List listLJIILJJIL = 0304.LJIILJJIL(new String[]{enumC177604qb.getTypeName()});
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            06Zl r1 = (06Zl) ((LinkedHashMap) LIZ().LIZ().LIZLLL).get(enumC177604qb);
            if (r1 != null) {
                linkedHashMap.put(enumC177604qb.getTypeName(), r1);
            }
            OutreachFetchRequestBody outreachFetchRequestBodyLIZLLL = LIZLLL(str, listLJIILJJIL, map, linkedHashMap, nVar);
            OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
            if (outreachPathEventConfigLIZ != null && outreachPathEventConfigLIZ.outreachFetchRequest) {
                047M.LJIIZILJ("outreach_fetch_request", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_types", listLJIILJJIL.toString()), new Pair("outreach_timing_key", str), new Pair("outreach_conditions", map.toString()), new Pair("is_active", String.valueOf(i))}));
            }
            0K0x.LIZIZ("fetch_request", str, enumC177604qb.getTypeName(), (String) null, (String) null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Qkg r0 = 0Qkf.LIZ;
            0Qkf.LIZ(outreachFetchRequestBodyLIZLLL, new 0U0z(this, str, listLJIILJJIL, map, i, enumC177604qb, jCurrentTimeMillis, r27), new 0U12(this, str, listLJIILJJIL, map, i, enumC177604qb, r27));
        } catch (Exception e) {
            C335705b0 c335705b02 = C175904qK.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("signal: trigger fetchTiming error: ");
            sbLIZ2.append(e);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchTiming error: ");
            sbLIZ3.append(e.getMessage());
            r27.LIZ(new C118250JiB(-1, 02y4.LIZIZ(sbLIZ3)), str, new n(), map);
        }
    }

    public final void LJIIIIZZ(PSPOutreachActionResult pSPOutreachActionResult) {
        String str = pSPOutreachActionResult.outreachTimingKey;
        Map map = pSPOutreachActionResult.outreachCondition;
        try {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signal: onNewTimingComing: ");
            sbLIZ.append(pSPOutreachActionResult);
            C175904qK.LIZJ(02y4.LIZIZ(sbLIZ));
            OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
            if (outreachPathEventConfigLIZ != null && outreachPathEventConfigLIZ.outreachTimingComing) {
                047M.LJIIZILJ("outreach_timing_coming", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_timing_key", str), new Pair("outreach_conditions", map.toString())}));
            }
            if (pSPOutreachActionResult.outreachTypes.isEmpty()) {
                0EqY.LIZLLL("decision_make", str, (String) null, (String) null, 20006, "new timing result has no outreach_types", (String) null, LJ(pSPOutreachActionResult.bizCondition, "empty_outreach_types"), 76);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("signal: handleNewTiming stop, timing=");
                sbLIZ2.append(str);
                sbLIZ2.append(", reason=empty outreachTypes");
                C175904qK.LIZJ(02y4.LIZIZ(sbLIZ2));
                return;
            }
            Map map2 = (Map) ((LinkedHashMap) this.LIZIZ).get(str);
            if (map2 == null || map2.isEmpty()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("no timing action config for ");
                sbLIZ3.append(str);
                0EqY.LIZLLL("decision_make", str, (String) null, (String) null, 20001, 02y4.LIZIZ(sbLIZ3), (String) null, (String) null, 204);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("signal: handleNewTiming stop, timing=");
                sbLIZ4.append(str);
                sbLIZ4.append(", reason=no timing action config");
                C175904qK.LIZJ(02y4.LIZIZ(sbLIZ4));
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            ArrayList arrayList = new ArrayList();
            for (String str2 : pSPOutreachActionResult.outreachTypes) {
                TimingAction timingAction = (TimingAction) map2.get(str2);
                if (timingAction == null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("timing action not found for ");
                    sbLIZ5.append(str2);
                    0EqY.LIZLLL("decision_make", str, str2, (String) null, 20003, 02y4.LIZIZ(sbLIZ5), (String) null, LJ(pSPOutreachActionResult.bizCondition, "timing_action_not_found"), 72);
                    C335705b0 c335705b02 = C175904qK.LIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("signal: handleNewTiming skip outreachType=");
                    sbLIZ6.append(str2);
                    sbLIZ6.append(", timing=");
                    sbLIZ6.append(str);
                    sbLIZ6.append(", reason=timing action not found");
                    C175904qK.LIZJ(02y4.LIZIZ(sbLIZ6));
                } else {
                    EnumC177604qb enumC177604qbLIZ = 0E6X.LIZ(str2);
                    if (enumC177604qbLIZ == null) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("OutreachType not found: ");
                        sbLIZ7.append(str2);
                        0EqY.LIZLLL("decision_make", str, str2, (String) null, 20003, 02y4.LIZIZ(sbLIZ7), (String) null, LJ(pSPOutreachActionResult.bizCondition, "outreach_type_not_found"), 72);
                        C335705b0 c335705b03 = C175904qK.LIZ;
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("signal: handleNewTiming skip outreachType=");
                        sbLIZ8.append(str2);
                        sbLIZ8.append(", timing=");
                        sbLIZ8.append(str);
                        sbLIZ8.append(", reason=outreachType not found");
                        C175904qK.LIZJ(02y4.LIZIZ(sbLIZ8));
                    } else {
                        ((C180604r5) LIZ().LJFF.getValue()).LIZLLL(enumC177604qbLIZ);
                        String str3 = timingAction.actionType;
                        if (Intrinsics.LJI(str3, "fetch")) {
                            07dd r11 = (07dd) ((LinkedHashMap) LIZ().LIZ().LJ).get(enumC177604qbLIZ);
                            if (r11 != null) {
                                int iLIZ = r11.LIZ(pSPOutreachActionResult.bizCondition, str, map);
                                if (iLIZ == 2) {
                                    C335705b0 c335705b04 = C175904qK.LIZ;
                                    StringBuilder sbLIZ9 = 02y4.LIZ();
                                    sbLIZ9.append("signal: handleNewTiming defer outreachType=");
                                    sbLIZ9.append(enumC177604qbLIZ.getTypeName());
                                    sbLIZ9.append(", timing=");
                                    sbLIZ9.append(str);
                                    sbLIZ9.append(", reason=async decision");
                                    C175904qK.LIZJ(02y4.LIZIZ(sbLIZ9));
                                } else if (iLIZ == 1) {
                                    0EqY.LIZLLL("decision_make", str, enumC177604qbLIZ.getTypeName(), (String) null, 20005, "biz fetch interceptor returned true", (String) null, LJ(pSPOutreachActionResult.bizCondition, "biz_intercept"), 72);
                                    C335705b0 c335705b05 = C175904qK.LIZ;
                                    StringBuilder sbLIZ10 = 02y4.LIZ();
                                    sbLIZ10.append("signal: handleNewTiming skip outreachType=");
                                    sbLIZ10.append(enumC177604qbLIZ.getTypeName());
                                    sbLIZ10.append(", timing=");
                                    sbLIZ10.append(str);
                                    sbLIZ10.append(", reason=fetch intercepted");
                                    C175904qK.LIZJ(02y4.LIZIZ(sbLIZ10));
                                }
                            }
                            06Zk r7 = (06Zk) ((LinkedHashMap) LIZ().LIZ().LIZIZ).get(enumC177604qbLIZ);
                            if (r7 == null) {
                                String typeName = enumC177604qbLIZ.getTypeName();
                                StringBuilder sbLIZ11 = 02y4.LIZ();
                                sbLIZ11.append("no fetch callback for ");
                                sbLIZ11.append(str);
                                0EqY.LIZLLL("decision_make", str, typeName, (String) null, 20004, 02y4.LIZIZ(sbLIZ11), (String) null, LJ(pSPOutreachActionResult.bizCondition, "fetch_callback_not_registered"), 72);
                                C335705b0 c335705b06 = C175904qK.LIZ;
                                StringBuilder sbLIZ12 = 02y4.LIZ();
                                sbLIZ12.append("signal: handleNewTiming skip outreachType=");
                                sbLIZ12.append(enumC177604qbLIZ.getTypeName());
                                sbLIZ12.append(", timing=");
                                sbLIZ12.append(str);
                                sbLIZ12.append(", reason=fetch callback not registered");
                                C175904qK.LIZJ(02y4.LIZIZ(sbLIZ12));
                            } else {
                                06Zl r5 = (06Zl) ((LinkedHashMap) LIZ().LIZ().LIZLLL).get(enumC177604qbLIZ);
                                if (r5 != null) {
                                    linkedHashMap2.put(enumC177604qbLIZ.getTypeName(), r5);
                                }
                                linkedHashMap.put(enumC177604qbLIZ.getTypeName(), r7);
                                arrayList.add(enumC177604qbLIZ.getTypeName());
                                0K0x.LIZIZ("decision_make", str, enumC177604qbLIZ.getTypeName(), (String) null, LJ(pSPOutreachActionResult.bizCondition, null));
                                0K0x.LIZIZ("fetch_request", str, enumC177604qbLIZ.getTypeName(), (String) null, (String) null);
                            }
                        } else if (Intrinsics.LJI(str3, "trigger")) {
                            0687 r72 = (0687) ((LinkedHashMap) LIZ().LIZ().LIZJ).get(enumC177604qbLIZ);
                            if (r72 == null) {
                                String typeName2 = enumC177604qbLIZ.getTypeName();
                                StringBuilder sbLIZ13 = 02y4.LIZ();
                                sbLIZ13.append("trigger callback not registered for ");
                                sbLIZ13.append(str);
                                0EqY.LIZLLL("decision_make", str, typeName2, (String) null, 20004, 02y4.LIZIZ(sbLIZ13), (String) null, LJ(pSPOutreachActionResult.bizCondition, "trigger_callback_not_registered"), 72);
                                C335705b0 c335705b07 = C175904qK.LIZ;
                                StringBuilder sbLIZ14 = 02y4.LIZ();
                                sbLIZ14.append("signal: handleNewTiming skip outreachType=");
                                sbLIZ14.append(enumC177604qbLIZ.getTypeName());
                                sbLIZ14.append(", timing=");
                                sbLIZ14.append(str);
                                sbLIZ14.append(", reason=trigger callback not registered");
                                C175904qK.LIZJ(02y4.LIZIZ(sbLIZ14));
                            } else {
                                0K0x.LIZIZ("decision_make", str, enumC177604qbLIZ.getTypeName(), (String) null, LJ(pSPOutreachActionResult.bizCondition, null));
                                0K0x.LIZIZ("trigger_dispatch", str, enumC177604qbLIZ.getTypeName(), (String) null, (String) null);
                                r72.c1(pSPOutreachActionResult.bizCondition, str, map);
                                OutreachPathEventConfig outreachPathEventConfigLIZ2 = 0FZa.LIZ();
                                if (outreachPathEventConfigLIZ2 != null && outreachPathEventConfigLIZ2.outreachCallback) {
                                    047M.LJIIZILJ("outreach_callback", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_type", enumC177604qbLIZ.getTypeName()), new Pair("action_type", "trigger"), new Pair("outreach_timing_key", str), new Pair("outreach_conditions", map.toString()), new Pair("is_active", "0")}));
                                }
                            }
                        } else {
                            String typeName3 = enumC177604qbLIZ.getTypeName();
                            StringBuilder sbLIZ15 = 02y4.LIZ();
                            sbLIZ15.append("unsupported action type: ");
                            sbLIZ15.append(timingAction.actionType);
                            0EqY.LIZLLL("decision_make", str, typeName3, (String) null, 20003, 02y4.LIZIZ(sbLIZ15), (String) null, LJ(pSPOutreachActionResult.bizCondition, "unsupported_action_type"), 72);
                            C335705b0 c335705b08 = C175904qK.LIZ;
                            StringBuilder sbLIZ16 = 02y4.LIZ();
                            sbLIZ16.append("signal: handleNewTiming skip outreachType=");
                            sbLIZ16.append(enumC177604qbLIZ.getTypeName());
                            sbLIZ16.append(", timing=");
                            sbLIZ16.append(str);
                            sbLIZ16.append(", reason=unsupported actionType ");
                            sbLIZ16.append(timingAction.actionType);
                            C175904qK.LIZJ(02y4.LIZIZ(sbLIZ16));
                        }
                    }
                }
            }
            for (Map.Entry entry : pSPOutreachActionResult.processorCosts.entrySet()) {
                0K0x.LIZLLL(((Number) entry.getValue()).longValue(), str, (String) entry.getKey());
            }
            if (!linkedHashMap.isEmpty()) {
                OutreachFetchRequestBody outreachFetchRequestBodyLIZLLL = LIZLLL(str, arrayList, map, linkedHashMap2, pSPOutreachActionResult.bizCondition);
                long jCurrentTimeMillis = System.currentTimeMillis();
                0Qkg r1 = 0Qkf.LIZ;
                0Qkf.LIZ(outreachFetchRequestBodyLIZLLL, new 0UPC(this, str, arrayList, map, linkedHashMap, jCurrentTimeMillis), new 0UP9(this, str, arrayList, map, linkedHashMap));
                return;
            }
            C335705b0 c335705b09 = C175904qK.LIZ;
            StringBuilder sbLIZ17 = 02y4.LIZ();
            sbLIZ17.append("signal: handleNewTiming stop, timing=");
            sbLIZ17.append(str);
            sbLIZ17.append(", reason=no fetch callback to dispatch");
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ17));
        } catch (Exception e) {
            C335705b0 c335705b010 = C175904qK.LIZ;
            StringBuilder sbLIZ18 = 02y4.LIZ();
            sbLIZ18.append("signal: onNewTimingComing ");
            sbLIZ18.append(str);
            sbLIZ18.append(" Error; ");
            sbLIZ18.append(e);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ18));
        }
    }
}
