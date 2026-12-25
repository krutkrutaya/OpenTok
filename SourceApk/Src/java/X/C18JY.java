package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import krp.h;
import pop.t;
import wop.s;

/* renamed from: X.18JY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18JY extends AbstractC2866518Jr<Unit> {
    public final C18ON LIZLLL;
    public final C18OO LJ;
    public final C18KI LJI;
    public final C18K7 LJII;
    public final C18HN LJIIIIZZ;
    public final 02LM LJIIIZ;
    public final 0oqJ LJFF = new 0oqJ();
    public final C2865018Jc LJIIJ = new C2865018Jc(0);

    public C18JY(C2912618aa c2912618aa) {
        this.LIZLLL = (C18ON) c2912618aa.LIZ(C18ON.class);
        this.LJ = (C18OO) c2912618aa.LIZ(C18OO.class);
        this.LJI = (C18KI) c2912618aa.LIZ(C18KI.class);
        this.LJII = (C18K7) c2912618aa.LIZ.LJIIL((String) null, C18K7.class);
        this.LJIIIIZZ = (C18HN) c2912618aa.LIZ(C18HN.class);
        this.LJIIIZ = (02LM) c2912618aa.LIZ(02LM.class);
    }

    public static void LJFF(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        if (nLEModel.hasExtra("stick_point_on_off_key")) {
            String extra = nLEModel.getExtra("stick_point_on_off_key");
            nLEModel.removeExtraWithKey("stick_point_on_off_key");
            NLETrack mainTrack = nLEModel.getMainTrack();
            if (mainTrack != null) {
                mainTrack.setExtra("ep_stick_point_switch", extra);
            }
        }
        NLETrack mainTrack2 = nLEModel.getMainTrack();
        boolean zLLJLILLLLZIIL = mainTrack2 != null ? l.LLJLILLLLZIIL(mainTrack2) : false;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (!l.LLLLLLLZIL(next)) {
                Iterator<NLETrackSlot> it3 = next.getSlots().iterator();
                while (it3.hasNext()) {
                    NLETrackSlot next2 = it3.next();
                    t.LIZ.getClass();
                    t.LJJIIJZLJL(next2, "slot_add_order", "ep_slot_add_order");
                }
                t.LIZ.getClass();
                t.LJJIIJZLJL(next, "caption_language", "ep_caption_language");
                if (l.LLLLLLLLLL(next)) {
                    if (C18HW.LJ(Boolean.valueOf(zLLJLILLLLZIIL))) {
                        nLEModel.removeTrack(next);
                    } else {
                        VecNLETrackSlotSPtr slots2 = next.getSlots();
                        if (slots2 != null) {
                            Iterator<NLETrackSlot> it4 = slots2.iterator();
                            while (it4.hasNext()) {
                                NLETrackSlot next3 = it4.next();
                                t.LIZ.getClass();
                                t.LJJIIJZLJL(next3, "anim_effect_id", "ep_anim_effect_id");
                                if (next3.hasExtra("ep_video_anim_effect_id")) {
                                    next3.removeExtraWithKey("ep_video_anim_effect_id");
                                }
                                t.LJJIIJZLJL(next3, "anim_resource_id", "ep_anim_res_id");
                                t.LJJIIJZLJL(next3, "default_anim_duration", "ep_anim_default_duration");
                            }
                        }
                    }
                } else if (l.LLJI(next)) {
                    VecNLETrackSlotSPtr slots3 = next.getSlots();
                    if (slots3 != null) {
                        Iterator<NLETrackSlot> it5 = slots3.iterator();
                        while (it5.hasNext()) {
                            NLETrackSlot next4 = it5.next();
                            t.LIZ.getClass();
                            t.LJJIIJZLJL(next4, "audio_record_order", "ep_slot_add_order");
                        }
                    }
                } else if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "DUB") && (slots = next.getSlots()) != null) {
                    Iterator<NLETrackSlot> it6 = slots.iterator();
                    while (it6.hasNext()) {
                        NLETrackSlot next5 = it6.next();
                        t.LIZ.getClass();
                        t.LJJIIJZLJL(next5, "audio_record_order", "ep_slot_add_order");
                    }
                }
            }
        }
        if (C18HW.LJ(Boolean.valueOf(zLLJLILLLLZIIL))) {
            return;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it7 = tracks.iterator();
        while (it7.hasNext()) {
            NLETrack next6 = it7.next();
            NLETrack nLETrack = next6;
            if (nLETrack.getTrackType() == NLETrackType.VIDEO && nLETrack.getEnable()) {
                arrayList.add(next6);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it8 = arrayList.iterator();
        while (it8.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it8.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it9 = arrayList2.iterator();
        while (it9.hasNext()) {
            Object next7 = it9.next();
            if (l.LLILLIZIL((NLETrackSlot) next7)) {
                arrayList3.add(next7);
            }
        }
        Iterator it10 = arrayList3.iterator();
        while (it10.hasNext()) {
            C2856818Fy.LJIIL(nLEModel, (NLETrackSlot) it10.next());
        }
    }

    public static final void LJI(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                if (next.getTrackType() == NLETrackType.AUDIO) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLENode nLENode = (NLENode) it3.next();
                String extra = nLENode.getExtra("biz_extra_type");
                String extra2 = nLENode.getExtra("AudioTrackType");
                if (w.LJIJJ(extra, "bgm", true) && (extra2 == null || extra2.length() == 0)) {
                    nLENode.setExtra("AudioTrackType", "BGM");
                }
            }
        }
        h hVar = h.LIZ;
        String musicOrigin = videoPublishEditModel.getMusicOrigin();
        hVar.getClass();
        NLETrack nLETrackLIZ = 0os5.LIZ(nLEModel);
        if (nLETrackLIZ != null) {
            if (musicOrigin == null) {
                musicOrigin = "";
            }
            nLETrackLIZ.setExtra("music_origin_for_mod", musicOrigin);
        }
        i iVar = i.LIZ;
        NLETrackType nLETrackType = NLETrackType.AUDIO;
        iVar.getClass();
        i.LJIIJ(nLEModel, nLETrackType, "");
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0493, code lost:
    
        if (r8.getEndTime() <= r6) goto L543;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x049b, code lost:
    
        if (((int) r8.getEndTime()) == (-2)) goto L544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x04a3, code lost:
    
        if (r8.getStartTime() <= r6) goto L537;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x04a9, code lost:
    
        if (ddr.l.LLJILJILJ(r9) != false) goto L548;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x04af, code lost:
    
        if (ddr.l.LLJJL(r9) != false) goto L549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x04b1, code lost:
    
        r9.removeSlot(r8);
        r0 = aer.i.LIZ;
        r2 = X.0p33.LJIIIIZZ(r9);
        r0.getClass();
        aer.i.LJIIJ(r33, r2, "");
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04c5, code lost:
    
        r3 = ddr.l.LJLJLLL(r8.getMainSegment());
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x04d1, code lost:
    
        if (ddr.l.LLFFF(r8) == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x04d3, code lost:
    
        r11 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r8.getMainSegment());
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x04db, code lost:
    
        if (r11 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x04dd, code lost:
    
        r10 = new com.bytedance.ies.nle.editor_jni.NLECurveSpeedCalculator(r11.getSeqCurveSpeedPoints());
        r10.setSeqDuration(r8.getDuration());
        r2 = (r11.getTimeClipEnd() - r11.getTimeClipStart()) - ((long) ((r6 - r8.getStartTime()) * r10.getAveCurveSpeedRatio()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0504, code lost:
    
        r8.setEndTime(r6);
        r15 = com.bytedance.ies.nle.editor_jni.NLESegmentAudio.dynamicCast(r8.getMainSegment());
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x050f, code lost:
    
        if (r15 == null) goto L545;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0511, code lost:
    
        r15.setTimeClipEnd(r15.getTimeClipEnd() - r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x052a, code lost:
    
        if ((r15.getTimeClipEnd() - r15.getTimeClipStart()) >= (100 * 1000)) goto L546;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x052c, code lost:
    
        r9.removeSlot(r8);
        r0 = aer.i.LIZ;
        r2 = X.0p33.LJIIIIZZ(r9);
        r0.getClass();
        aer.i.LJIIJ(r33, r2, "");
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0541, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0544, code lost:
    
        r2 = (long) ((r8.getEndTime() - r6) * r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:287:0x07a4  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x07e5 A[LOOP:16: B:297:0x07df->B:299:0x07e5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:302:0x07fd  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0996  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x09bc  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x09e2  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0a54  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0a74  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0a83  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0aaa  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0b09  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0b23  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0b2f  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0ba3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0ba4  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0ba7  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0bbb  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0bf5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0bf6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0182  */
    @Override // X.AbstractC2866518Jr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r36) throws java.io.IOException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 3103
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18JY.LIZJ(X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC2866518Jr
    public final void LJ(VideoPublishEditModel videoPublishEditModel) {
        List<EditVideoSegment> list;
        List<EditVideoSegment> list2;
        C2865118Jd c2865118Jd = this.LJIIJ.LIZ;
        if (c2865118Jd != null) {
            if (c2865118Jd.LIZ) {
                s.LIZ.getClass();
                s.LIZ(videoPublishEditModel, true);
                List<TextStickerModel> list3 = c2865118Jd.LIZIZ;
                if (list3 != null) {
                    videoPublishEditModel.creativeModel.stickerModel.textStickerModels = new ArrayList(list3);
                }
            }
            if (c2865118Jd.LIZJ && (list2 = c2865118Jd.LIZLLL) != null) {
                videoPublishEditModel.getEditorProModel().setCanvasShootImageSegments(list2);
            }
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = this.LJIIJ.LIZIZ;
        if (multiEditVideoStatusRecordData != null) {
            if (((Boolean) C2865318Jf.LIZ.getValue()).booleanValue()) {
                if (videoPublishEditModel.getMultiEditVideoRecordData() == null) {
                    videoPublishEditModel.setMultiEditVideoRecordData(multiEditVideoStatusRecordData);
                }
                MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
                if (multiEditVideoRecordData != null) {
                    multiEditVideoRecordData.curMultiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData;
                }
                MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData();
                if (multiEditVideoRecordData2 != null) {
                    multiEditVideoRecordData2.editSegments = multiEditVideoStatusRecordData.editSegments;
                }
                MultiEditVideoStatusRecordData multiEditVideoRecordData3 = videoPublishEditModel.getMultiEditVideoRecordData();
                if (multiEditVideoRecordData3 != null) {
                    multiEditVideoRecordData3.editCutSegments = multiEditVideoStatusRecordData.editCutSegments;
                }
            } else {
                videoPublishEditModel.setMultiEditVideoRecordData(multiEditVideoStatusRecordData);
            }
        }
        AudioRecorderParam audioRecorderParam = this.LJIIJ.LIZJ;
        if (audioRecorderParam != null) {
            videoPublishEditModel.setVeAudioRecorderParam(audioRecorderParam);
        }
        if (!((Boolean) 0orK.LIZ.getValue()).booleanValue() || (list = this.LJIIJ.LIZLLL) == null) {
            return;
        }
        videoPublishEditModel.getEditorProModel().setAlbumUploadVideoSegments(list);
    }

    public final void LJII(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        boolean z;
        if (C18LO.LIZ() && videoPublishEditModel.getVeAudioRecorderParam() == null) {
            AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (true) {
                z = true;
                if (!it2.hasNext()) {
                    break;
                }
                NLETrack next = it2.next();
                NLETrack nLETrack = next;
                if (nLETrack.getMainTrack() || l.LLLLIIL(nLETrack)) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
            }
            if (arrayList2.isEmpty()) {
                z = false;
            } else {
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    if (l.LLIIJLIL((NLETrackSlot) it4.next())) {
                        break;
                    }
                }
                z = false;
            }
            audioRecorderParam.setHasOriginalSound(z);
            audioRecorderParam.setNeedOriginalSound(audioRecorderParam.getHasOriginalSound());
            if (audioRecorderParam.getNeedOriginalSound()) {
                audioRecorderParam.setMuteByAudioCopyright(false);
            }
            audioRecorderParam.setVoiceVolume(videoPublishEditModel.getVoiceVolume());
            this.LJIIJ.LIZJ = audioRecorderParam;
        }
    }
}
