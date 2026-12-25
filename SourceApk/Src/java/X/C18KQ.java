package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import pop.t;

/* renamed from: X.18KQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18KQ {
    public static final /* synthetic */ int LIZ = 0;

    public static final LinkedHashMap<String, String> LIZ(VideoPublishEditModel videoPublishEditModel) {
        String nleData;
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        if (videoPublishEditModel.getEditorProModel().isAdvancedEditDraft() && (nleData = videoPublishEditModel.getNleData()) != null && nleData.length() != 0) {
            linkedHashMap.put("editorpro_click_from", videoPublishEditModel.getEditorProModel().getClickFrom());
            04Lo.LIZ().LJJJJJ();
            C2884518Qp.LIZ(2);
            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
            nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
            NLEModel model = nLEEditorLIZ.getModel();
            if (model != null) {
                ArrayList arrayList = new ArrayList();
                VecNLETrackSPtr sortedTracks = model.getSortedTracks();
                if (sortedTracks != null) {
                    Iterator<NLETrack> it2 = sortedTracks.iterator();
                    while (it2.hasNext()) {
                        arrayList.addAll(it2.next().getSortedSlots());
                    }
                }
                LJII(linkedHashMap, model, arrayList, "is_editorpro_trim_video_length");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_split_video");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_adjust_video_speed");
                LJII(linkedHashMap, model, arrayList, "is_editor_pro_curve_speed_used");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_rotate_video");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_add_video_material");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_add_library_material");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_adjust_video_volume");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_crop_video");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_adjust_video_order");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_start_over");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_trim_music_length");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_add_music_material");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_add_sound_effect");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_adjust_music_volume");
                StringBuilder sb = new StringBuilder();
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                    NLESegment mainSegment = nLETrackSlot.getMainSegment();
                    if ((mainSegment != null ? mainSegment.getType() : null) == NLEResType.AUDIO) {
                        sb.append(nLETrackSlot.getExtra("d_bgmId"));
                    }
                }
                if (sb.length() > 0) {
                    linkedHashMap.put("editorpro_music_id", sb.toString());
                }
                StringBuilder sb2 = new StringBuilder();
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it4.next();
                    NLESegment mainSegment2 = nLETrackSlot2.getMainSegment();
                    if ((mainSegment2 != null ? mainSegment2.getType() : null) == NLEResType.SOUND) {
                        if (sb2.length() == 0) {
                            sb2.append(nLETrackSlot2.getExtra("ep_audio_music_id"));
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(',');
                            sbLIZ.append(nLETrackSlot2.getExtra("ep_audio_music_id"));
                            sb2.append(02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
                if (sb2.length() > 0) {
                    linkedHashMap.put("editorpro_sound_effect_id", sb2.toString());
                }
                C2869518Kv.LJFF(model, videoPublishEditModel, linkedHashMap, false);
                LJII(linkedHashMap, model, arrayList, "is_editorpro_effect");
                LJII(linkedHashMap, model, arrayList, "is_editorpro_trim_effect");
                StringBuilder sb3 = new StringBuilder();
                Iterator it5 = arrayList.iterator();
                while (it5.hasNext()) {
                    NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it5.next();
                    NLESegment mainSegment3 = nLETrackSlot3.getMainSegment();
                    if ((mainSegment3 != null ? mainSegment3.getType() : null) == NLEResType.EFFECT) {
                        if (sb3.length() == 0) {
                            sb3.append(nLETrackSlot3.getMainSegment().getExtra("nleExtraEffectKey"));
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(',');
                            sbLIZ2.append(nLETrackSlot3.getMainSegment().getExtra("nleExtraEffectKey"));
                            sb3.append(02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
                Iterator it6 = videoPublishEditModel.getEditorProModel().getVideoSegmentEffects().iterator();
                while (it6.hasNext()) {
                    String key = ((EditorProEffectInfo) it6.next()).getKey();
                    if (key != null && key.length() != 0) {
                        if (sb3.length() != 0) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(',');
                            sbLIZ3.append(key);
                            key = 02y4.LIZIZ(sbLIZ3);
                        }
                        sb3.append(key);
                    }
                }
                if (sb3.length() > 0) {
                    linkedHashMap.put("editorpro_effect_id", sb3.toString());
                }
            }
        }
        return linkedHashMap;
    }

    public static final LinkedHashMap<String, String> LIZIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        String nleData;
        String string;
        String extra;
        Integer numLJIIJJI;
        NLETrack mainTrack;
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        if (videoPublishEditModel.getEditorProModel().isAdvancedEditDraft() && (nleData = videoPublishEditModel.getNleData()) != null && nleData.length() != 0) {
            04Lo.LIZ().LJJJJJ();
            C2884518Qp.LIZ(2);
            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
            nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
            NLEModel model = nLEEditorLIZ.getModel();
            if (model != null) {
                ArrayList arrayList = new ArrayList();
                VecNLETrackSPtr sortedTracks = model.getSortedTracks();
                if (sortedTracks != null) {
                    Iterator<NLETrack> it2 = sortedTracks.iterator();
                    while (it2.hasNext()) {
                        arrayList.addAll(it2.next().getSortedSlots());
                    }
                }
                LJFF(linkedHashMap, model, arrayList, "is_editor_pro_sync_used");
                LJFF(linkedHashMap, model, arrayList, "is_editor_pro_add_sound_used");
                LJFF(linkedHashMap, model, arrayList, "is_editor_pro_sound_effect_used");
                LJFF(linkedHashMap, model, arrayList, "is_editor_pro_add_text_used");
                LJFF(linkedHashMap, model, arrayList, "is_editor_pro_tts_used");
                LJFF(linkedHashMap, model, arrayList, "is_editor_pro_split_used");
                LJFF(linkedHashMap, model, arrayList, "is_editor_pro_copy_used");
                LJFF(linkedHashMap, model, arrayList, "is_editor_pro_speed_used");
                LJFF(linkedHashMap, model, arrayList, "is_editor_pro_curve_speed_used");
                LJFF(linkedHashMap, model, arrayList, "is_editor_pro_rotate_used");
            }
            if (z) {
                NLEModel model2 = nLEEditorLIZ.getModel();
                long maxEnd = (model2 == null || (mainTrack = model2.getMainTrack()) == null) ? 0L : mainTrack.getMaxEnd();
                NLEModel model3 = nLEEditorLIZ.getModel();
                linkedHashMap.put("has_black_screen", (maxEnd > (model3 != null ? model3.getMaxTargetEnd() : 0L) ? 1 : (maxEnd == (model3 != null ? model3.getMaxTargetEnd() : 0L) ? 0 : -1)) < 0 ? "1" : "0");
                boolean zHasExtra = nLEEditorLIZ.getModel().hasExtra("is_audio_record_edited");
                boolean zLJI = Intrinsics.LJI(nLEEditorLIZ.getModel().getExtra("is_audio_record_overlap"), "1");
                linkedHashMap.put("is_editorpro_add_voiceover", zHasExtra ? "1" : "0");
                linkedHashMap.put("is_record_overlapping", zLJI ? "1" : "0");
                NLEModel model4 = nLEEditorLIZ.getModel();
                linkedHashMap.put("is_editorpro_enhance_voice", Boolean.parseBoolean(model4 != null ? model4.getExtra("is_editorpro_enhance_voice") : null) ? "1" : "0");
                NLEModel model5 = nLEEditorLIZ.getModel();
                if (model5 == null || (extra = model5.getExtra("reduce_noise_value")) == null || (numLJIIJJI = 02xx.LJIIJJI(extra)) == null || (string = Integer.valueOf(03K8.LJFF(numLJIIJJI.intValue(), 0, 100)).toString()) == null) {
                    string = "0";
                }
                linkedHashMap.put("reduce_noise_value", string);
                t tVar = t.LIZ;
                NLEModel model6 = nLEEditorLIZ.getModel();
                tVar.getClass();
                if (t.LJIJ(model6)) {
                    boolean zHasExtra2 = nLEEditorLIZ.getModel().hasExtra("is_editorpro_transition");
                    List listLJI = t.LJI(nLEEditorLIZ.getModel());
                    linkedHashMap.put("is_editorpro_transition", zHasExtra2 ? "1" : "0");
                    linkedHashMap.put("transition_list", String.valueOf(listLJI));
                    linkedHashMap.put("is_edit_transition_duration", oop.t.LJJ(nLEEditorLIZ.getModel()) ? "1" : "0");
                }
                NLEModel model7 = nLEEditorLIZ.getModel();
                if (model7 != null) {
                    C18DI.LIZ(model7, linkedHashMap);
                }
                NLEModel model8 = nLEEditorLIZ.getModel();
                if (model8 != null) {
                    C18TF.LIZIZ(model8, videoPublishEditModel, linkedHashMap);
                }
                linkedHashMap.put("is_editorpro_cutout", (t.LJIILJJIL(nLEEditorLIZ.getModel()) || t.LJIILL(nLEEditorLIZ.getModel())) ? "1" : "0");
                linkedHashMap.put("is_editorpro_chroma_key_cutout", t.LJIILL(nLEEditorLIZ.getModel()) ? "1" : "0");
                linkedHashMap.put("is_editorpro_background", t.LJIJI(nLEEditorLIZ.getModel()) ? "1" : "0");
                linkedHashMap.put("is_editor_pro_smart_trim", t.LJIIZILJ(nLEEditorLIZ.getModel()) ? "1" : "0");
                linkedHashMap.putAll(oop.t.LJJJJZI(nLEEditorLIZ.getModel()));
                linkedHashMap.put("editor_pro_curve_speed_used_list", t.LIZLLL(nLEEditorLIZ.getModel()));
                return linkedHashMap;
            }
        }
        return linkedHashMap;
    }

    public static boolean LIZJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            NLENode nLENode = next;
            if (Intrinsics.LJI("BGM", nLENode.getExtra("AudioTrackType")) || Intrinsics.LJI("EDITOR_MUSIC", nLENode.getExtra("AudioTrackType"))) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it3.next()).getSlots();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(slots, 10));
            Iterator<NLETrackSlot> it4 = slots.iterator();
            while (it4.hasNext()) {
                arrayList3.add(Boolean.valueOf(LIZLLL(it4.next())));
            }
            03S5.LJJI(arrayList2, arrayList3);
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            if (((Boolean) it5.next()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZLLL(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.hasExtra("audio_stick_points") && nLETrackSlot.hasExtra("beats_source")) {
            int i = nLETrackSlot.hasExtra("sound_sync_beats_count") ? CastIntegerProtector.parseInt(nLETrackSlot.getExtra("sound_sync_beats_count")) : 0;
            List listLJ = LJ(nLETrackSlot.getExtra("audio_stick_points"));
            List listLJ2 = LJ(nLETrackSlot.getExtra("beats_source"));
            if (!(listLJ2 instanceof Collection) || !listLJ2.isEmpty()) {
                Iterator it2 = listLJ2.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    if (iIntValue == 0 || iIntValue == 1) {
                        return true;
                    }
                }
            }
            if (listLJ.size() != i) {
                return true;
            }
        }
        return false;
    }

    public static List LJ(String str) {
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI((String) it2.next()).toString());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return arrayList;
    }

    public static void LJFF(LinkedHashMap linkedHashMap, NLEModel nLEModel, List list, String str) {
        if (!nLEModel.hasExtra(str) || !Boolean.parseBoolean(nLEModel.getExtra(str))) {
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    NLENode nLENode = (NLENode) it2.next();
                    if (!nLENode.hasExtra(str) || !Boolean.parseBoolean(nLENode.getExtra(str))) {
                    }
                }
            }
            linkedHashMap.put(str, "0");
            return;
        }
        linkedHashMap.put(str, "1");
    }

    public static void LJI(LinkedHashMap linkedHashMap, NLEModel nLEModel, List list, String str) {
        if (!nLEModel.hasExtra(str) || !Boolean.parseBoolean(nLEModel.getExtra(str))) {
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    NLENode nLENode = (NLENode) it2.next();
                    if (!nLENode.hasExtra(str) || !Intrinsics.LJI(nLENode.getExtra(str), "1")) {
                    }
                }
            }
            linkedHashMap.put(str, "0");
            return;
        }
        linkedHashMap.put(str, "1");
    }

    public static void LJII(LinkedHashMap linkedHashMap, NLEModel nLEModel, List list, String str) {
        if (!nLEModel.hasExtra(str) || !Boolean.parseBoolean(nLEModel.getExtra(str))) {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                NLENode nLENode = (NLENode) it2.next();
                if (!nLENode.hasExtra(str) || !Intrinsics.LJI(nLENode.getExtra(str), "1")) {
                }
            }
            return;
        }
        linkedHashMap.put(str, "1");
    }
}
