package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2K {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(19CU r5, EnumC93170oh6 enumC93170oh6) {
        NLEResourceNode resource;
        NLEResourceNode resource2;
        String resourceFile;
        NLETrackSlot nLETrackSlot = r5.LIZ;
        if (nLETrackSlot == null) {
            return;
        }
        if (!nLETrackSlot.hasExtra("extra_origin_voice_file_path")) {
            NLESegment mainSegment = r5.LIZ.getMainSegment();
            if (mainSegment == null || (resource2 = mainSegment.getResource()) == null || (resourceFile = resource2.getResourceFile()) == null) {
                return;
            } else {
                nLETrackSlot.setExtra("extra_origin_voice_file_path", resourceFile);
            }
        }
        NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
        if (mainSegment2 != null && (resource = mainSegment2.getResource()) != null) {
            resource.setResourceFile(r5.LJ);
        }
        nLETrackSlot.setExtra("extra_voice_chang_effect_id", r5.LIZJ.getEffectId());
        nLETrackSlot.setExtra("extra_voice_change_effect_name", r5.LIZJ.getName());
        List urlList = r5.LIZJ.getIconUrl().getUrlList();
        if (urlList != null && !urlList.isEmpty()) {
            nLETrackSlot.setExtra("extra_voice_chang_effect_icon_url", (String) ListProtector.get(r5.LIZJ.getIconUrl().getUrlList(), 0));
        }
        nLETrackSlot.setExtra("extra_voice_chang_effect_resource_id", r5.LIZJ.getResource_id());
        Effect effect = r5.LIZJ;
        0wo8 r4 = 0wo8.LIZ;
        r4.getClass();
        String strLJFF = 0wo8.LJFF(effect, "vc_anchor_name");
        if (strLJFF == null) {
            strLJFF = "";
        }
        nLETrackSlot.setExtra("extra_voice_chang_effect_anchor_name", strLJFF);
        Effect effect2 = r5.LIZJ;
        r4.getClass();
        String strLJFF2 = 0wo8.LJFF(effect2, "vc_creator_user_id");
        if (strLJFF2 == null) {
            strLJFF2 = "";
        }
        nLETrackSlot.setExtra("extra_voice_change_creator_id", strLJFF2);
        Effect effect3 = r5.LIZJ;
        r4.getClass();
        String strLJFF3 = 0wo8.LJFF(effect3, "vc_creator_name");
        nLETrackSlot.setExtra("extra_voice_change_creator_username", strLJFF3 != null ? strLJFF3 : "");
        nLETrackSlot.setExtra("extra_voice_change_from", enumC93170oh6.name());
        nLETrackSlot.setExtra("is_aigc_content", C88990oaM.LIZIZ(r5.LIZJ));
        if (nLETrackSlot.hasExtra("volume_before_enhance") && nLETrackSlot.hasExtra("volume_enhance_rate")) {
            nLETrackSlot.setExtra("volume_enhance_rate", "1.0");
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("volume_before_enhance"));
            if (fLJIIIIZZ != null) {
                float fFloatValue = fLJIIIIZZ.floatValue();
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    nLESegmentAudioDynamicCast.setVolume(fFloatValue);
                }
            }
        }
    }

    public static void LIZIZ(19CU r13, NLEEditor nLEEditor, EnumC93170oh6 enumC93170oh6, boolean z) {
        VecNLETrackSPtr tracks;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLETrackSlot nLETrackSlotLIZLLL;
        Object next;
        Object next2;
        NLESegment mainSegment;
        NLEResourceNode resource;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEFilter nLEFilterLJLIIL;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        NLEResourceNode resource2;
        NLEResourceNode resource3;
        NLEModel nLEModel = r13.LIZIZ;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        NLETrack nLETrack = (NLETrack) 03SI.LJJLIIIJ(0, tracks);
        if (nLETrack == null || (slots = nLETrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) == null) {
            return;
        }
        NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
        Object obj = null;
        NLEResType resourceType = (mainSegment2 == null || (resource3 = mainSegment2.getResource()) == null) ? null : resource3.getResourceType();
        NLEResType nLEResType = NLEResType.AUDIO;
        if (resourceType == nLEResType) {
            nLETrackSlotLIZLLL = C0p2J.LJ(nLEEditor.getModel(), nLETrackSlot);
            if (nLETrackSlotLIZLLL == null) {
                return;
            }
        } else {
            nLETrackSlotLIZLLL = C0p2J.LIZLLL(nLEEditor.getModel(), nLETrackSlot);
            if (nLETrackSlotLIZLLL == null) {
                return;
            }
        }
        NLESegment mainSegment3 = nLETrackSlotLIZLLL.getMainSegment();
        if (((mainSegment3 == null || (resource2 = mainSegment3.getResource()) == null) ? null : resource2.getResourceType()) == nLEResType) {
            NLESegment mainSegment4 = nLETrackSlotLIZLLL.getMainSegment();
            if (mainSegment4 != null) {
                l.LLLZIIL(mainSegment4, 0.0f);
            }
            nLETrackSlotLIZLLL.clearKeyframe();
            nLETrackSlotLIZLLL.clearSwingKeyframe();
            nLETrackSlotLIZLLL = C0p2J.LIZLLL(nLEEditor.getModel(), nLETrackSlotLIZLLL);
            if (nLETrackSlotLIZLLL == null) {
                return;
            }
        }
        Iterator it = nLEEditor.getModel().getTracks().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION")) {
                    break;
                }
            }
        }
        NLETrack nLETrack2 = (NLETrack) next;
        if (nLETrack2 == null) {
            nLETrack2 = new NLETrack();
            nLETrack2.setExtra("AudioTrackType", "ORIGIN_VOICE_CONVERSION");
            nLETrack2.setStartTime(0L);
            nLETrack2.setEndTime(-2L);
            nLEEditor.getModel().addTrack(nLETrack2);
        }
        String extra = nLETrackSlotLIZLLL.getExtra("extra_associated_vc_slot_id");
        if (extra.length() == 0) {
            String str = r13.LJ;
            if (str != null) {
                NLETrackSlot nLETrackSlotLIZJ = C0p2J.LIZJ(nLETrackSlotLIZLLL, str);
                if (nLETrackSlotLIZJ == null) {
                    nLETrackSlotLIZJ = null;
                } else if (r13.LJII != 1.0f && nLETrackSlotLIZJ.getMainSegment() != null && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlotLIZJ.getMainSegment())) != null) {
                    float f = r13.LJII;
                    nLESegmentAudioDynamicCast.setSpeed(f);
                    nLESegmentAudioDynamicCast.setTimeClipEnd(((long) ((nLESegmentAudioDynamicCast.getTimeClipEnd() - nLESegmentAudioDynamicCast.getTimeClipStart()) * f)) + nLESegmentAudioDynamicCast.getTimeClipStart());
                    nLETrackSlotLIZJ.setExtra("extra_svc_speed", String.valueOf(f));
                }
                nLETrack2.addSlot(nLETrackSlotLIZJ);
            }
        } else {
            Iterator it2 = nLETrack2.getSlots().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it2.next();
                    if (Intrinsics.LJI(((NLENode) next2).getUUID(), extra)) {
                        break;
                    }
                }
            }
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next2;
            if (nLETrackSlot2 != null && (mainSegment = nLETrackSlot2.getMainSegment()) != null && (resource = mainSegment.getResource()) != null) {
                resource.setResourceFile(r13.LJ);
            }
        }
        String extra2 = nLETrackSlotLIZLLL.getExtra("extra_associated_vc_slot_id");
        Iterator it3 = nLETrack2.getSlots().iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            if (Intrinsics.LJI(((NLENode) next3).getUUID(), extra2)) {
                obj = next3;
                break;
            }
        }
        NLETrackSlot nLETrackSlot3 = (NLETrackSlot) obj;
        if (nLETrackSlot3 != null && (nLEFilterLJLIIL = l.LJLIIL(nLETrackSlotLIZLLL)) != null && l.LJLIIL(nLETrackSlot3) == null) {
            nLETrackSlot3.addFilter(nLEFilterLJLIIL);
        }
        nLETrackSlotLIZLLL.setExtra("extra_voice_change_effect_name", r13.LIZJ.getName());
        nLETrackSlotLIZLLL.setExtra("extra_voice_chang_effect_id", r13.LIZJ.getEffectId());
        List urlList = r13.LIZJ.getIconUrl().getUrlList();
        if (urlList != null && !urlList.isEmpty()) {
            nLETrackSlotLIZLLL.setExtra("extra_voice_chang_effect_icon_url", (String) ListProtector.get(r13.LIZJ.getIconUrl().getUrlList(), 0));
        }
        nLETrackSlotLIZLLL.setExtra("extra_voice_chang_effect_resource_id", r13.LIZJ.getResource_id());
        Effect effect = r13.LIZJ;
        0wo8 r6 = 0wo8.LIZ;
        r6.getClass();
        String strLJFF = 0wo8.LJFF(effect, "vc_anchor_name");
        if (strLJFF == null) {
            strLJFF = "";
        }
        nLETrackSlotLIZLLL.setExtra("extra_voice_chang_effect_anchor_name", strLJFF);
        Effect effect2 = r13.LIZJ;
        r6.getClass();
        String strLJFF2 = 0wo8.LJFF(effect2, "vc_creator_user_id");
        if (strLJFF2 == null) {
            strLJFF2 = "";
        }
        nLETrackSlotLIZLLL.setExtra("extra_voice_change_creator_id", strLJFF2);
        Effect effect3 = r13.LIZJ;
        r6.getClass();
        String strLJFF3 = 0wo8.LJFF(effect3, "vc_creator_name");
        nLETrackSlotLIZLLL.setExtra("extra_voice_change_creator_username", strLJFF3 != null ? strLJFF3 : "");
        nLETrackSlotLIZLLL.setExtra("extra_voice_change_from", enumC93170oh6.name());
        nLETrackSlotLIZLLL.setExtra("is_aigc_content", C88990oaM.LIZIZ(r13.LIZJ));
        if (z) {
            NLETrackSlot nLETrackSlotLJ = C0p2J.LJ(nLEEditor.getModel(), nLETrackSlotLIZLLL);
            NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlotLIZLLL.getMainSegment());
            if (nLESegmentVideoDynamicCast2 != null) {
                nLESegmentVideoDynamicCast2.setEnableAudio(nLETrackSlotLJ != null);
                return;
            }
            return;
        }
        if ((!nLETrackSlotLIZLLL.getKeyframes().isEmpty() || l.LLIL(nLETrackSlotLIZLLL)) && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLIZLLL.getMainSegment())) != null) {
            nLESegmentVideoDynamicCast.setEnableAudio(false);
        }
        NLESegment mainSegment5 = nLETrackSlotLIZLLL.getMainSegment();
        if (mainSegment5 != null) {
            l.LLLZIIL(mainSegment5, 0.0f);
        }
    }

    public static void LIZJ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        if (nLEModel == null) {
            return;
        }
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                C0p2J.LIZ(nLEModel, (NLETrackSlot) it.next(), true);
            }
        }
        Iterator it2 = ((ArrayList) LJI(nLEModel)).iterator();
        while (it2.hasNext()) {
            LJ((NLETrackSlot) it2.next());
        }
        LJIIIIZZ(nLEModel);
    }

    public static void LIZLLL(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                C0p2J.LIZ(nLEModel, (NLETrackSlot) it.next(), false);
            }
        }
        Iterator it2 = ((ArrayList) LJFF(nLEModel)).iterator();
        while (it2.hasNext()) {
            LJ((NLETrackSlot) it2.next());
        }
        Iterator it3 = ((ArrayList) LJI(nLEModel)).iterator();
        while (it3.hasNext()) {
            LJ((NLETrackSlot) it3.next());
        }
        LJIIIIZZ(nLEModel);
    }

    public static void LJ(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        if (nLETrackSlot.hasExtra("extra_origin_voice_file_path")) {
            String extra = nLETrackSlot.getExtra("extra_origin_voice_file_path");
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            if (mainSegment != null && (resource = mainSegment.getResource()) != null) {
                resource.setResourceFile(extra);
            }
            nLETrackSlot.removeExtraWithKey("extra_origin_voice_file_path");
            nLETrackSlot.removeExtraWithKey("extra_voice_change_effect_name");
            nLETrackSlot.removeExtraWithKey("extra_voice_chang_effect_id");
            nLETrackSlot.removeExtraWithKey("extra_voice_chang_effect_anchor_name");
            nLETrackSlot.removeExtraWithKey("extra_voice_chang_effect_icon_url");
            nLETrackSlot.removeExtraWithKey("extra_voice_chang_effect_resource_id");
            nLETrackSlot.removeExtraWithKey("extra_voice_change_creator_id");
            nLETrackSlot.removeExtraWithKey("extra_voice_change_creator_username");
            nLETrackSlot.removeExtraWithKey("extra_voice_change_from");
            nLETrackSlot.removeExtraWithKey("is_aigc_content");
        }
        if (nLETrackSlot.hasExtra("volume_before_enhance") && nLETrackSlot.hasExtra("volume_enhance_rate")) {
            float fLIZ = C101840ov5.LIZ();
            nLETrackSlot.setExtra("volume_enhance_rate", String.valueOf(fLIZ));
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("volume_before_enhance"));
            if (fLJIIIIZZ != null) {
                float fFloatValue = fLJIIIIZZ.floatValue();
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    nLESegmentAudioDynamicCast.setVolume(fFloatValue * fLIZ);
                }
            }
        }
    }

    public static List LJFF(NLEModel nLEModel) {
        VecNLETrackSPtr sortedTracks = nLEModel.getSortedTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = sortedTracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "DUB")) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSortedSlots());
        }
        return arrayList2;
    }

    public static List LJI(NLEModel nLEModel) {
        VecNLETrackSPtr sortedTracks = nLEModel.getSortedTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = sortedTracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLJI((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSortedSlots());
        }
        return arrayList2;
    }

    public static List LJII(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) LJFF(nLEModel)).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String extra = ((NLENode) it.next()).getExtra("extra_voice_chang_effect_id");
            String str = extra != null ? extra : "";
            if (str.length() > 0 && !arrayList.contains(str)) {
                arrayList.add(str);
            }
        }
        Iterator it2 = ((ArrayList) LJI(nLEModel)).iterator();
        while (it2.hasNext()) {
            String extra2 = ((NLENode) it2.next()).getExtra("extra_voice_chang_effect_id");
            if (extra2 == null) {
                extra2 = "";
            }
            if (extra2.length() > 0 && !arrayList.contains(extra2)) {
                arrayList.add(extra2);
            }
        }
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            Iterator it3 = slots.iterator();
            while (it3.hasNext()) {
                String extra3 = ((NLENode) it3.next()).getExtra("extra_voice_chang_effect_id");
                if (extra3 == null) {
                    extra3 = "";
                }
                if (extra3.length() > 0 && !arrayList.contains(extra3)) {
                    arrayList.add(extra3);
                }
            }
        }
        return arrayList;
    }

    public static void LJIIIIZZ(NLEModel nLEModel) {
        Object obj;
        Object next;
        if (C0p2R.LJFF(nLEModel)) {
            NLETrack mainTrack = nLEModel.getMainTrack();
            Iterator it = nLEModel.getTracks().iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                NLETrack nLETrack = (NLETrack) next;
                if (Intrinsics.LJI(tv7.l.LJIIIIZZ(nLETrack), "VIDEO") && nLETrack.hasMainTrack()) {
                    break;
                }
            }
            LJIIIZ(mainTrack, (NLETrack) next);
            NLETrack nLETrackLIZ = C0p1Z.LIZ(nLEModel);
            Iterator it2 = nLEModel.getTracks().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                NLETrack nLETrack2 = (NLETrack) next2;
                if (Intrinsics.LJI(tv7.l.LJIIIIZZ(nLETrack2), "AUDIO") && Intrinsics.LJI(nLETrack2.getExtra("AudioTrackType"), "REVERSE_AUDIO")) {
                    obj = next2;
                    break;
                }
            }
            LJIIIZ(nLETrackLIZ, (NLETrack) obj);
        }
    }

    public static void LJIIIZ(NLETrack nLETrack, NLETrack nLETrack2) {
        NLESegment mainSegment;
        NLESegment mainSegment2;
        if (nLETrack == null || nLETrack2 == null || nLETrack.getSlots().size() != nLETrack2.getSlots().size()) {
            return;
        }
        VecNLETrackSlotSPtr slots = nLETrack2.getSlots();
        Iterator it = nLETrack.getSlots().iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (nLETrackSlot != null && (mainSegment = nLETrackSlot.getMainSegment()) != null) {
                float fLLD = l.LLD(mainSegment);
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(i, slots);
                if (nLETrackSlot2 != null && (mainSegment2 = nLETrackSlot2.getMainSegment()) != null) {
                    l.LLLZIIL(mainSegment2, fLLD);
                }
            }
            i = i2;
        }
    }

    public static void LJIIJ(NLEModel nLEModel, float f) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION")) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((NLETrack) it2.next()).getSortedSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                if (nLETrackSlot.hasExtra("extra_is_vc_slot_mute")) {
                    nLETrackSlot.removeExtraWithKey("extra_is_vc_slot_mute");
                    NLESegment mainSegment = nLETrackSlot.getMainSegment();
                    if (mainSegment != null) {
                        l.LLLZIIL(mainSegment, f);
                    }
                }
            }
        }
    }
}
