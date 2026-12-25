package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableChannelBasedTrackSupportGroupChannelIdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSEIPrecisionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkMultiguestOptimizeLinkmicSeiSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMultiGuestShareBgOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3VideoSeiEndSetting;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.VoiceChatSeiAppData;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.Region;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0NRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NRB {
    /* JADX WARN: Removed duplicated region for block: B:36:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(org.json.JSONObject r6, com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r7) throws org.json.JSONException {
        /*
            r4 = 7
            java.lang.String r1 = "link_condition_v2"
            if (r7 != 0) goto L9
            r6.put(r1, r4)
        L8:
            return
        L9:
            int r5 = r7.allowRequestFromFriends
            r3 = 4
            if (r5 != r3) goto L1b
            int r0 = r7.allowRequestFromFollowers
            if (r0 != r3) goto L1b
            int r0 = r7.allowRequestFromOthers
            if (r0 != r3) goto L1b
            r0 = 0
            r6.put(r1, r0)
            return
        L1b:
            r2 = 3
            if (r5 != r3) goto L2b
            int r0 = r7.allowRequestFromFollowers
            if (r0 != r3) goto L69
            int r0 = r7.allowRequestFromOthers
            if (r0 != r2) goto L69
            r0 = 1
            r6.put(r1, r0)
            return
        L2b:
            if (r5 == r3) goto L69
            if (r5 == r3) goto L76
            if (r5 != r2) goto L3d
            int r0 = r7.allowRequestFromFollowers
            if (r0 != r3) goto L4f
            int r0 = r7.allowRequestFromOthers
            if (r0 != r3) goto L4f
            r6.put(r1, r3)
            return
        L3d:
            if (r5 == r2) goto L4f
            if (r5 == r2) goto L5c
            if (r5 != r2) goto L8
        L43:
            int r0 = r7.allowRequestFromFollowers
            if (r0 != r2) goto L8
            int r0 = r7.allowRequestFromOthers
            if (r0 != r2) goto L8
            r6.put(r1, r4)
            return
        L4f:
            int r0 = r7.allowRequestFromFollowers
            if (r0 != r3) goto L5c
            int r0 = r7.allowRequestFromOthers
            if (r0 != r2) goto L5c
            r0 = 5
            r6.put(r1, r0)
            return
        L5c:
            int r0 = r7.allowRequestFromFollowers
            if (r0 != r2) goto L43
            int r0 = r7.allowRequestFromOthers
            if (r0 != r3) goto L43
            r0 = 6
            r6.put(r1, r0)
            return
        L69:
            int r0 = r7.allowRequestFromFollowers
            if (r0 != r2) goto L76
            int r0 = r7.allowRequestFromOthers
            if (r0 != r3) goto L76
            r0 = 2
            r6.put(r1, r0)
            return
        L76:
            int r0 = r7.allowRequestFromFollowers
            if (r0 != r2) goto L8
            int r0 = r7.allowRequestFromOthers
            if (r0 != r2) goto L8
            r6.put(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NRB.LIZ(org.json.JSONObject, com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings):void");
    }

    public static JSONObject LIZIZ(InteractConfig interactConfig, List<Region> list, int i, int i2, Map<String, Integer> map, Layout layout, String str, Map<String, String> map2, String str2, 1KaG r32, Map<String, Map<String, Object>> map3, List<String> list2, float f, long j, int i3, String str3, HashMap<String, Map<String, JSONObject>> map4, String str4, Map<String, OnLineMicInfo> map5, List<PosIdentity> list3) throws JSONException {
        JSONObject jSONObjectLIZJ = LIZJ(interactConfig, list, i, i2, map, layout, str, map2, str2, r32, map3, list2, f, j, i3, str3, map4, str4, map5, list3, null, 0);
        if (LinkMicSEIPrecisionSetting.INSTANCE.enable() && jSONObjectLIZJ != null) {
            if (jSONObjectLIZJ.isNull("zoomed_position")) {
                jSONObjectLIZJ.remove("zoomed_position");
            }
            if (jSONObjectLIZJ.isNull("zoomed_linkmic_id")) {
                jSONObjectLIZJ.remove("zoomed_linkmic_id");
            }
            if (jSONObjectLIZJ.isNull("local_change_linkmic_ids")) {
                jSONObjectLIZJ.remove("local_change_linkmic_ids");
            }
        }
        return jSONObjectLIZJ;
    }

    public static JSONObject LIZJ(InteractConfig interactConfig, List<Region> list, int i, int i2, Map<String, Integer> map, Layout layout, String str, Map<String, String> map2, String str2, 1KaG r26, Map<String, Map<String, Object>> map3, List<String> list2, float f, long j, int i3, String str3, HashMap<String, Map<String, JSONObject>> map4, String str4, Map<String, OnLineMicInfo> map5, List<PosIdentity> list3, Map<String, 1Kad> map6, int i4) throws JSONException {
        List listLIZ;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ver", interactConfig == null ? 0 : interactConfig.getSeiVersion());
            jSONObject.put("timestamp", System.currentTimeMillis());
            jSONObject.put("linker_mode", i4);
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = 07G7.LJ().LJJIII;
            if (multiLiveAnchorPanelSettings == null) {
                jSONObject.put("link_condition", 1);
            } else {
                int i5 = 07G7.LJ().LJJIII.allowViewerReq;
                int i6 = 07G7.LJ().LJJIII.onlyAllowFollowerReq;
                if (i5 == 3 && i6 == 4) {
                    jSONObject.put("link_condition", 1);
                } else if (i5 == 3 && i6 == 3) {
                    jSONObject.put("link_condition", 2);
                } else {
                    jSONObject.put("link_condition", 3);
                }
            }
            if (r26 != null && r26.LJJII()) {
                LIZ(jSONObject, multiLiveAnchorPanelSettings);
            }
            if (interactConfig != null && !interactConfig.getRtcExtInfo().equals("")) {
                try {
                    JSONObject jSONObjectOptJSONObject = new JSONObject(interactConfig.getRtcExtInfo()).optJSONObject("live_rtc_engine_config");
                    if (jSONObjectOptJSONObject != null) {
                        if (str4.equals("") || str4.equals("-1")) {
                            jSONObject.put("channel_id", jSONObjectOptJSONObject.optString("rtc_channel_id"));
                        } else {
                            jSONObject.put("channel_id", str4);
                        }
                    }
                } catch (JSONException unused) {
                }
            }
            if (EnableChannelBasedTrackSupportGroupChannelIdSetting.INSTANCE.isEnable()) {
                jSONObject.put("group_channel_id", str3);
            }
            if (i3 >= 0) {
                jSONObject.put("linker_arch_type", i3);
            }
            int i7 = layout != null ? layout.scene : -1;
            JSONArray jSONArray = new JSONArray();
            for (Region region : list) {
                if (region.needWriteToSei()) {
                    JSONObject jSONObject2 = new JSONObject();
                    LJ(jSONObject2, region.getInteractId(), region.getStreamId(), region.isAuxStream(), region, map5, map6, map4, r26, i7, map);
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put("grids", jSONArray);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("width", i);
            jSONObject3.put("height", i2);
            jSONObject3.put("background", "#303342");
            jSONObject.put("canvas", jSONObject3);
            if (j >= 0) {
                jSONObject.put("battle_id", j);
            }
            if (layout != null) {
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("scene", layout.scene);
                jSONObject4.put("version", layout.version);
                jSONObject4.put("layoutId", layout.layoutId);
                jSONObject4.put("sync_layout_id", str);
                jSONObject.put("DSLData", jSONObject4);
            }
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("anchor_link_mic_id", str2);
            }
            if (map2 == null || !map2.containsKey("zoomed_linkmic_id") || TextUtils.isEmpty(map2.get("zoomed_linkmic_id"))) {
                jSONObject.put("zoomed_linkmic_id", "");
            } else {
                jSONObject.put("zoomed_linkmic_id", map2.get("zoomed_linkmic_id"));
            }
            if (map2 == null || !map2.containsKey("zoomed_position") || TextUtils.isEmpty(map2.get("zoomed_position"))) {
                jSONObject.put("zoomed_position", "");
            } else {
                jSONObject.put("zoomed_position", map2.get("zoomed_position"));
            }
            if (list2 != null) {
                JSONArray jSONArray2 = new JSONArray();
                Iterator<String> it2 = list2.iterator();
                while (it2.hasNext()) {
                    jSONArray2.put(it2.next());
                }
                jSONObject.put("local_change_linkmic_ids", jSONArray2);
            }
            if (f >= 0.0f) {
                jSONObject.put("container_offset_y", f);
            }
            if (map3 != null) {
                jSONObject.put("business_extra_info", new JSONObject(map3));
            }
            jSONObject.put("sub_scene", r26 != null ? r26.LJJ() : 0);
            if (r26 != null && (listLIZ = r26.LIZ()) != null && !listLIZ.isEmpty()) {
                JSONArray jSONArray3 = new JSONArray();
                Iterator it3 = listLIZ.iterator();
                while (it3.hasNext()) {
                    jSONArray3.put(((PosIdentity) it3.next()).LJI());
                }
                jSONObject.put("zps", jSONArray3);
            }
            if (list3 != null) {
                JSONArray jSONArray4 = new JSONArray();
                Iterator<PosIdentity> it4 = list3.iterator();
                while (it4.hasNext()) {
                    jSONArray4.put(it4.next().LJI());
                }
                jSONObject.put("ui_pos", jSONArray4);
            }
            return jSONObject;
        } catch (JSONException unused2) {
            return null;
        }
    }

    public static JSONObject LIZLLL(InteractConfig interactConfig, List<Region> list, Map<String, Integer> map, Layout layout, String str, String str2, 1KaG r17, Map<String, Map<String, Object>> map2, int i) throws JSONException {
        List listLIZ;
        int iLJI;
        int i2;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ver", 16);
            jSONObject.put("timestamp", System.currentTimeMillis());
            if (interactConfig != null && !interactConfig.getRtcExtInfo().equals("")) {
                try {
                    JSONObject jSONObjectOptJSONObject = new JSONObject(interactConfig.getRtcExtInfo()).optJSONObject("live_rtc_engine_config");
                    if (jSONObjectOptJSONObject != null) {
                        jSONObject.put("channel_id", jSONObjectOptJSONObject.optString("rtc_channel_id"));
                    }
                } catch (JSONException unused) {
                }
            }
            if (i >= 0) {
                jSONObject.put("linker_arch_type", i);
            }
            JSONArray jSONArray = new JSONArray();
            for (Region region : list) {
                if (region.needWriteToSei()) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("uid_str", region.getInteractId());
                    String streamId = region.getStreamId();
                    if (streamId == null) {
                        streamId = "";
                    }
                    jSONObject2.put("stream_id", streamId);
                    jSONObject2.put("w", LJIIJ(region.getWidth()));
                    jSONObject2.put("h", LJIIJ(region.getHeight()));
                    jSONObject2.put("x", LJIIJ(region.getX()));
                    jSONObject2.put("y", LJIIJ(region.getY()));
                    int iLJJI = r17 == null ? 0 : r17.LJJI(region.getInteractId());
                    int i3 = layout != null ? layout.scene : 0;
                    if (iLJJI > 0) {
                        if (!LivesdkMultiguestOptimizeLinkmicSeiSetting.INSTANCE.enable(i3)) {
                            jSONObject2.put("talk_volume", iLJJI);
                        }
                        if (r17 == null) {
                            i2 = region.isTalking() ? 1 : 0;
                        } else if (r17.LJIJ(region.getInteractId())) {
                        }
                        jSONObject2.put("talk", i2);
                        iLJI = 0;
                    } else {
                        if (LivesdkMultiguestOptimizeLinkmicSeiSetting.INSTANCE.enable(i3)) {
                            iLJI = 0;
                        } else {
                            iLJI = 0;
                            jSONObject2.put("talk_volume", 0);
                        }
                        jSONObject2.put("talk", region.isTalking() ? 1 : 0);
                    }
                    jSONObject2.put("online_user_state", r17 == null ? 0 : r17.LJI(region.getInteractId()));
                    int iLJIILIIL = r17 == null ? 0 : r17.LJIILIIL(region.getInteractId());
                    jSONObject2.put("audio_occupied", (iLJIILIIL == 3 || iLJIILIIL == 4) ? 1 : 0);
                    jSONObject2.put("mute_a", (iLJIILIIL == 2 || iLJIILIIL == 4) ? 1 : 0);
                    if (r17 != null) {
                        iLJI = r17.LJI(region.getInteractId());
                    }
                    jSONObject2.put("online_user_state", iLJI);
                    if (map != null && map.containsKey(region.getInteractId())) {
                        jSONObject2.put("p", map.get(region.getInteractId()));
                    }
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put("grids", jSONArray);
            if (layout != null) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("scene", layout.scene);
                jSONObject3.put("version", layout.version);
                jSONObject3.put("layoutId", layout.layoutId);
                jSONObject3.put("sync_layout_id", str);
                jSONObject.put("DSLData", jSONObject3);
            }
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("anchor_link_mic_id", str2);
            }
            if (map2 != null) {
                jSONObject.put("business_extra_info", new JSONObject(map2));
            }
            jSONObject.put("sub_scene", r17 != null ? r17.LJJ() : 0);
            if (r17 != null && (listLIZ = r17.LIZ()) != null && !listLIZ.isEmpty()) {
                JSONArray jSONArray2 = new JSONArray();
                Iterator it2 = listLIZ.iterator();
                while (it2.hasNext()) {
                    jSONArray2.put(((PosIdentity) it2.next()).LJI());
                }
                jSONObject.put("zps", jSONArray2);
            }
            return jSONObject;
        } catch (JSONException unused2) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(org.json.JSONObject r5, java.lang.String r6, java.lang.String r7, boolean r8, com.ss.lyrax.live_core.interact.model.Region r9, java.util.Map<java.lang.String, com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo> r10, java.util.Map<java.lang.String, X.1Kad> r11, java.util.HashMap<java.lang.String, java.util.Map<java.lang.String, org.json.JSONObject>> r12, X.1KaG r13, int r14, java.util.Map<java.lang.String, java.lang.Integer> r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NRB.LJ(org.json.JSONObject, java.lang.String, java.lang.String, boolean, com.ss.lyrax.live_core.interact.model.Region, java.util.Map, java.util.Map, java.util.HashMap, X.1KaG, int, java.util.Map):void");
    }

    public static int LJFF(0IWI r5) {
        int i = LinkMicMultiGuestShareBgOptSetting.INSTANCE.isEnable() ? -1 : 0;
        if (r5 == null) {
            return i;
        }
        LiveSeiStruct liveSeiStruct = r5.LIZ;
        if (liveSeiStruct != null) {
            SeiAppData seiAppData = liveSeiStruct.LIZ;
            return seiAppData != null ? seiAppData.version : i;
        }
        String str = r5.LIZIZ;
        if (TextUtils.isEmpty(str)) {
            return i;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.has("app_data")) {
                return i;
            }
            i = JSONObjectProtectorUtils.getInt(new JSONObject(JSONObjectProtectorUtils.getString(jSONObject, "app_data")), "ver");
            return i;
        } catch (Throwable unused) {
            return i;
        }
    }

    public static boolean LJI(0IWI r6) {
        if (r6 == null) {
            return false;
        }
        LiveSeiStruct liveSeiStruct = r6.LIZ;
        if (liveSeiStruct != null) {
            String str = liveSeiStruct.ttlsLiveScene;
            if (MultiGuestV3VideoSeiEndSetting.INSTANCE.enableSceneList().contains(str)) {
                return true;
            }
            return "video".equals(str);
        }
        String str2 = r6.LIZIZ;
        if (!TextUtils.isEmpty(str2)) {
            try {
                String string = JSONObjectProtectorUtils.getString(new JSONObject(str2), "ttls_live_scene");
                if (MultiGuestV3VideoSeiEndSetting.INSTANCE.enableSceneList().contains(string)) {
                    return true;
                }
                return "video".equals(string);
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static SeiAppData LJII(0IWI r3) {
        String str;
        if (r3 == null) {
            return null;
        }
        LiveSeiStruct liveSeiStruct = r3.LIZ;
        if (liveSeiStruct == null) {
            return 0S5h.LIZIZ(r3.LIZIZ);
        }
        SeiAppData seiAppData = liveSeiStruct.LIZ;
        return (seiAppData == null && (str = r3.LIZIZ) != null && str.contains("app_data")) ? 0S5h.LIZIZ(str) : seiAppData;
    }

    public static Object LJIIIIZZ(Class cls, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.has("app_data")) {
                return null;
            }
            return 05MK.LIZIZ.LJI(JSONObjectProtectorUtils.getString(jSONObject, "app_data"), cls);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static VoiceChatSeiAppData LJIIIZ(0IWI r3) {
        String str;
        if (r3 == null) {
            return null;
        }
        LiveSeiStruct liveSeiStruct = r3.LIZ;
        if (liveSeiStruct != null) {
            VoiceChatSeiAppData voiceChatSeiAppData = liveSeiStruct.LIZIZ;
            return (voiceChatSeiAppData == null && (str = r3.LIZIZ) != null && str.contains("app_data")) ? 0S5h.LIZJ(str) : voiceChatSeiAppData;
        }
        String str2 = r3.LIZIZ;
        if (str2 == null || !str2.contains("app_data")) {
            return null;
        }
        return 0S5h.LIZJ(str2);
    }

    public static double LJIIJ(double d) {
        return new BigDecimal(d).setScale(4, RoundingMode.DOWN).doubleValue();
    }
}
