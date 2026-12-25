package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.audio.CapcutVoiceAnchorModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.SimpleTextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.Iterator;
import java.util.LinkedHashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0p6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6I {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:53:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p6I.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.lang.String");
    }

    public static final String LIZLLL(VideoPublishEditModel videoPublishEditModel) throws JSONException {
        try {
            JSONArray jSONArray = new JSONArray();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (videoPublishEditModel.getTextStickerDataList() != null) {
                for (SimpleTextStickerData simpleTextStickerData : videoPublishEditModel.getTextStickerDataList()) {
                    if (simpleTextStickerData.getHasReadTextAudio() && 03Tx.LIZ(simpleTextStickerData.getVoiceEffectId())) {
                        String voiceEffectId = simpleTextStickerData.getVoiceEffectId();
                        if (voiceEffectId == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        if (linkedHashSet.contains(voiceEffectId)) {
                            continue;
                        } else {
                            String voiceEffectId2 = simpleTextStickerData.getVoiceEffectId();
                            if (voiceEffectId2 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            linkedHashSet.add(voiceEffectId2);
                            JSONObject jSONObject = new JSONObject();
                            String voiceEffectId3 = simpleTextStickerData.getVoiceEffectId();
                            if (voiceEffectId3 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            jSONObject.put("tts_voice_id", voiceEffectId3);
                            jSONObject.put("create_source", "tt");
                            if (simpleTextStickerData.getTtsExtraMap().containsKey("from_tag")) {
                                jSONObject.put("tts_voice_origin", simpleTextStickerData.getTtsExtraMap().get("from_tag"));
                            } else {
                                jSONObject.put("tts_voice_origin", "");
                            }
                            jSONArray.put(jSONObject);
                        }
                    }
                }
            }
            for (CapcutVoiceAnchorModel capcutVoiceAnchorModel : videoPublishEditModel.creativeModel.capcutVcTTSModel.ttsAnchorModels.values()) {
                String str = capcutVoiceAnchorModel.effectId;
                if (!(str == null || str.length() == 0) && !03SI.LJJJJJL(capcutVoiceAnchorModel.effectId, linkedHashSet)) {
                    String str2 = capcutVoiceAnchorModel.effectId;
                    if (str2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    linkedHashSet.add(str2);
                    JSONObject jSONObject2 = new JSONObject();
                    String str3 = capcutVoiceAnchorModel.effectId;
                    if (str3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    jSONObject2.put("tts_voice_id", str3);
                    jSONObject2.put("create_source", "cc");
                    jSONArray.put(jSONObject2);
                }
            }
            return jSONArray.toString();
        } catch (JSONException unused) {
            return "";
        }
    }

    public static final String LJ(VideoPublishEditModel videoPublishEditModel) throws JSONException {
        try {
            JSONArray jSONArray = new JSONArray();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            if (videoPublishEditModel.getNleData() != null) {
                NLEModel nLEModelLJJLIIIIJ = o5.LJJLIIIIJ(videoPublishEditModel);
                VecNLETrackSPtr tracks = nLEModelLJJLIIIIJ != null ? nLEModelLJJLIIIIJ.getTracks() : null;
                if (!(tracks == null || tracks.isEmpty()) && tracks != null) {
                    Iterator it = tracks.iterator();
                    while (it.hasNext()) {
                        Iterator it2 = ((NLETrack) it.next()).getSlots().iterator();
                        while (it2.hasNext()) {
                            NLENode nLENode = (NLENode) it2.next();
                            if (nLENode != null && nLENode.hasExtra("extra_voice_chang_effect_id")) {
                                if ((nLENode.getExtra("extra_voice_chang_effect_id").length() > 0) && !linkedHashSet.contains(nLENode.getExtra("extra_voice_chang_effect_id"))) {
                                    String extra = nLENode.getExtra("extra_voice_chang_effect_id");
                                    String extra2 = nLENode.getExtra("extra_voice_change_creator_id");
                                    linkedHashSet.add(extra);
                                    if (extra2.length() > 0) {
                                        linkedHashSet2.add(extra2);
                                    }
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("vc_filter_id", extra);
                                    jSONObject.put("create_source", "tt");
                                    jSONArray.put(jSONObject);
                                }
                            }
                        }
                    }
                }
            }
            videoPublishEditModel.creativeModel.voiceConversionModel.vcVoiceIDs.clear();
            videoPublishEditModel.creativeModel.voiceConversionModel.vcCreatorIDs.clear();
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                videoPublishEditModel.creativeModel.voiceConversionModel.vcVoiceIDs.add(it3.next());
            }
            Iterator it4 = linkedHashSet2.iterator();
            while (it4.hasNext()) {
                videoPublishEditModel.creativeModel.voiceConversionModel.vcCreatorIDs.add(it4.next());
            }
            for (CapcutVoiceAnchorModel capcutVoiceAnchorModel : videoPublishEditModel.creativeModel.capcutVcTTSModel.vcAnchorModels.values()) {
                String str = capcutVoiceAnchorModel.effectId;
                if (!(str == null || str.length() == 0)) {
                    String str2 = capcutVoiceAnchorModel.effectId;
                    if (str2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    if (linkedHashSet.contains(str2)) {
                        continue;
                    } else {
                        String str3 = capcutVoiceAnchorModel.effectId;
                        if (str3 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        linkedHashSet.add(str3);
                        JSONObject jSONObject2 = new JSONObject();
                        String str4 = capcutVoiceAnchorModel.effectId;
                        if (str4 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        jSONObject2.put("vc_filter_id", str4);
                        jSONObject2.put("create_source", "cc");
                        jSONArray.put(jSONObject2);
                    }
                }
            }
            return jSONArray.toString();
        } catch (JSONException unused) {
            return "";
        }
    }
}
