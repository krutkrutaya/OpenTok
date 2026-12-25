package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.ur.creative.CardActionReportData;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0u5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5B {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"topic_id", "user_id", "session_id", "debuginfo", "search_topic_id", "inspiration_result_id", "inspiration_keyword", "inspiration_reco_id", "post_chain", "primary_scene", "search_extra", "mdp_module_name", "meme_level"});

    public static final void LIZ(0AG4 r6, ShootExtraData shootExtraData) {
        Map mobParams;
        if (shootExtraData == null || (mobParams = shootExtraData.getMobParams()) == null) {
            return;
        }
        Map map = (Map) mobParams.get("shoot");
        if (map == null && (map = (Map) mobParams.get("shoot")) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (LIZ.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (((String) entry2.getValue()).length() > 0) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        if (!linkedHashMap2.isEmpty()) {
            r6.LJI(linkedHashMap2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.Map] */
    public static final void LIZIZ(0AG4 r7, TangramPersistenceModel tangramPersistenceModel, String str) {
        String str2;
        TrackModel trackModel;
        Map passThroughParams;
        030F linkedHashMap;
        String str3;
        String str4;
        0fil.LJFF(tangramPersistenceModel != null ? tangramPersistenceModel.getExtraMap() : null);
        if (tangramPersistenceModel != null) {
            Map extraMap = tangramPersistenceModel.getExtraMap();
            if (extraMap != null && (str4 = (String) extraMap.get("story2post_tracking_lastpage_gid")) != null && str4.length() > 0) {
                r7.LJ("lastpage_play_gid", str4);
            }
            str2 = "1";
        } else {
            str2 = "0";
        }
        r7.LJ("is_from_composer", str2);
        if (tangramPersistenceModel == null || (trackModel = tangramPersistenceModel.getTrackModel()) == null || (passThroughParams = trackModel.getPassThroughParams()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : passThroughParams.entrySet()) {
            if (((String) entry.getKey()).length() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap2.isEmpty()) {
            return;
        }
        0fim r0 = 0fim.LIZ;
        Map extraMap2 = tangramPersistenceModel != null ? tangramPersistenceModel.getExtraMap() : null;
        r0.getClass();
        LinkedHashMap linkedHashMapLJII = linkedHashMap2;
        if (extraMap2 != null) {
            linkedHashMapLJII = linkedHashMap2;
            if (extraMap2.containsKey("tangram_tracking_rules")) {
                if (str == null) {
                    linkedHashMapLJII = 02y9.LJII();
                } else {
                    try {
                        if (extraMap2 == null || (str3 = (String) extraMap2.get("tangram_tracking_rules")) == null) {
                            str3 = "";
                        }
                        JSONObject jSONObject = new JSONObject(str3);
                        Set setLIZIZ = 0fim.LIZIZ(JSONObjectProtectorUtils.getJSONArray(jSONObject, "allowed_events"));
                        Set setLIZIZ2 = 0fim.LIZIZ(JSONObjectProtectorUtils.getJSONArray(jSONObject, "allowed_params"));
                        if (setLIZIZ.contains(str)) {
                            linkedHashMap = new LinkedHashMap();
                            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                                if (setLIZIZ2.contains((String) entry2.getKey())) {
                                    linkedHashMap.put(entry2.getKey(), entry2.getValue());
                                }
                            }
                        } else {
                            linkedHashMap = 02y9.LJII();
                        }
                        030D.constructor-impl(linkedHashMap);
                    } catch (Throwable th) {
                        linkedHashMap = new 030F(th);
                        030D.constructor-impl(linkedHashMap);
                    }
                    if (030D.exceptionOrNull-impl(linkedHashMap) != null) {
                        linkedHashMap = 02y9.LJII();
                    }
                    linkedHashMapLJII = (Map) linkedHashMap;
                }
            }
        }
        r7.LJI(linkedHashMapLJII);
    }

    public static final Map<String, String> LIZLLL(CreativeModel creativeModel) {
        String str;
        if (0aYF.LIZ() && (str = creativeModel.commonMobModel.customRecordCapabilityCreationId) != null) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("is_from_composer", "1"), new Pair("creation_id", str)});
        }
        return 02y9.LJII();
    }

    public static final CardActionReportData LJ(VideoPublishEditModel videoPublishEditModel) {
        String str;
        String str2;
        String str3;
        Integer numLJIIJJI;
        Map mobParams;
        Map map;
        ShootExtraData shootExtraData = videoPublishEditModel.getCreativeFlowData().getShootExtraData();
        String str4 = null;
        if (shootExtraData == null || (mobParams = shootExtraData.getMobParams()) == null || (map = (Map) mobParams.get("shoot")) == null) {
            str = null;
            str2 = null;
            str3 = null;
        } else {
            str = (String) map.get("search_topic_id");
            str2 = (String) map.get("primary_scene");
            str3 = (String) map.get("topic_type");
            str4 = (String) map.get("activity_name");
        }
        return new CardActionReportData(str, str2, Integer.valueOf((str3 == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) ? -1 : numLJIIJJI.intValue()), str4);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9) {
        /*
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r9.creativeModel
            com.ss.android.ugc.aweme.creative.model.RecordEffectModel r0 = r0.recordEffectModel
            com.ss.android.ugc.aweme.shortvideo.model.SimpleEffect r1 = r0.effectInfo
            r0 = 0
            if (r1 == 0) goto L13
            java.lang.String r8 = r1.getExtra()
        Ld:
            java.lang.String r3 = "fifa_2026"
            r5 = 1
            if (r8 == 0) goto L30
            goto L15
        L13:
            r8 = r0
            goto Ld
        L15:
            int r1 = r8.length()     // Catch: org.json.JSONException -> L30
            if (r1 <= 0) goto L30
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: org.json.JSONException -> L30
            r2.<init>(r8)     // Catch: org.json.JSONException -> L30
            java.lang.String r1 = "compaign_info"
            java.lang.String r1 = r2.optString(r1)     // Catch: org.json.JSONException -> L30
            if (r1 == 0) goto L30
            boolean r1 = r1.equals(r3)     // Catch: org.json.JSONException -> L30
            if (r1 != r5) goto L30
            r4 = 1
            goto L31
        L30:
            r4 = 0
        L31:
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r1 = r9.getCreativeFlowData()
            com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData r1 = r1.getShootExtraData()
            if (r1 == 0) goto Lac
            java.util.Map r2 = r1.getMobParams()
            if (r2 == 0) goto Lac
            java.lang.String r1 = "shoot"
            java.lang.Object r7 = r2.get(r1)
            java.util.Map r7 = (java.util.Map) r7
        L49:
            java.lang.String r6 = "activity_name"
            if (r7 == 0) goto Laa
            java.lang.Object r1 = r7.get(r6)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto Laa
            boolean r1 = r1.equals(r3)
            if (r1 != r5) goto Laa
            r3 = 1
        L5c:
            X.0C22 r1 = X.0C22.LIZ
            r1.getClass()
            boolean r1 = X.0C22.LIZJ()
            if (r1 != 0) goto L6f
            X.0JDb.LIZJ()
        L6a:
            if (r4 == 0) goto Lae
            if (r3 == 0) goto Lae
            return r5
        L6f:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "ifFifaEffect: "
            r2.append(r1)
            r2.append(r4)
            java.lang.String r1 = "; effect_extra: "
            r2.append(r1)
            r2.append(r8)
            java.lang.String r1 = ";isFromProfileFifa: "
            r2.append(r1)
            r2.append(r3)
            java.lang.String r1 = "; activity_name: "
            r2.append(r1)
            if (r7 == 0) goto L98
            java.lang.Object r0 = r7.get(r6)
            java.lang.String r0 = (java.lang.String) r0
        L98:
            r2.append(r0)
            r0 = 59
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "asset_companion"
            X.05xg.LIZIZ(r0, r1)
            goto L6a
        Laa:
            r3 = 0
            goto L5c
        Lac:
            r7 = r0
            goto L49
        Lae:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0u5B.LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }
}
