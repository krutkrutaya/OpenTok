package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18A4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18A4 {
    public static final void LIZ(NLEEditor nLEEditor, boolean z, boolean z2) {
        LIZLLL(nLEEditor, z, null, false, z2);
    }

    public static void LIZJ(NLEEditor nLEEditor, String str, boolean z, int i) {
        boolean z2 = (i & 1) != 0;
        if ((i & 4) != 0) {
            z = false;
        }
        LIZLLL(nLEEditor, z2, C3143819Si.LIZIZ(new ActionMsg(str, "", "", "", "")), z, true);
    }

    public static final void LIZLLL(NLEEditor nLEEditor, boolean z, String str, boolean z2, boolean z3) {
        NLEModel model;
        VecNLETrackSlotSPtr sortedSlots;
        NLEModel model2;
        int i;
        if (nLEEditor != null && (model2 = nLEEditor.getModel()) != null) {
            VecNLETrackSPtr tracks = model2.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLENode next = it2.next();
                NLENode nLENode = next;
                if (!Intrinsics.LJI(nLENode.getExtra("follow_max"), "FALSE") && nLENode.getEnable() && !Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "TEXT_SPEAK")) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            long maxEnd = 0;
            while (it3.hasNext()) {
                NLETrack nLETrack = (NLETrack) it3.next();
                if (nLETrack.getMaxEnd() > maxEnd) {
                    maxEnd = nLETrack.getMaxEnd();
                }
            }
            VecNLETrackSPtr tracks2 = model2.getTracks();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrack> it4 = tracks2.iterator();
            while (it4.hasNext()) {
                NLENode next2 = it4.next();
                if (Intrinsics.LJI(next2.getExtra("AudioTrackType"), "TEXT_SPEAK")) {
                    arrayList2.add(next2);
                }
            }
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                NLETrack nLETrack2 = (NLETrack) it5.next();
                NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack2.getSlots());
                if (nLETrackSlot != null && ((int) nLETrackSlot.getEndTime()) != -2 && nLETrackSlot.getEndTime() > maxEnd) {
                    if (nLETrackSlot.getStartTime() > maxEnd) {
                        nLETrack2.removeSlot(nLETrackSlot);
                    } else {
                        long endTime = (long) ((nLETrackSlot.getEndTime() - maxEnd) * l.LJLJLLL(nLETrackSlot.getMainSegment()));
                        nLETrackSlot.setEndTime(maxEnd);
                        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                        if (nLESegmentAudioDynamicCast != null) {
                            nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipEnd() - endTime);
                            if (nLESegmentAudioDynamicCast.getTimeClipEnd() - nLESegmentAudioDynamicCast.getTimeClipStart() < 100000) {
                                nLETrack2.removeSlot(nLETrackSlot);
                            }
                        }
                    }
                }
            }
            Iterator<NLETrack> it6 = model2.getTracks().iterator();
            while (it6.hasNext()) {
                VecNLETrackSlotSPtr slots = it6.next().getSlots();
                ArrayList arrayList3 = new ArrayList();
                Iterator<NLETrackSlot> it7 = slots.iterator();
                while (it7.hasNext()) {
                    NLETrackSlot next3 = it7.next();
                    if (next3.getKeyframes().size() > 0) {
                        arrayList3.add(next3);
                    }
                }
                Iterator it8 = arrayList3.iterator();
                while (it8.hasNext()) {
                    Iterator<NLETrackSlot> it9 = ((NLETrackSlot) it8.next()).getKeyframes().iterator();
                    while (it9.hasNext()) {
                        NLETrackSlot next4 = it9.next();
                        if (next4.getScale() == 1.0f) {
                            next4.setScale(1.0f);
                        }
                        if (Intrinsics.LJ(l.LJIIZILJ(next4), 1.0f)) {
                            l.LLLLZLLLI(next4, 1.0f);
                        }
                        if (next4.getTransformX() == 0.0f) {
                            next4.setTransformX(0.0f);
                        }
                        if (next4.getTransformY() == 0.0f) {
                            next4.setTransformY(0.0f);
                        }
                        if (next4.getRotation() == 0.0f) {
                            next4.setRotation(0.0f);
                        }
                    }
                }
            }
            NLETrack mainTrack = model2.getMainTrack();
            if (C18HW.LIZLLL(Boolean.valueOf(mainTrack != null ? l.LLJLILLLLZIIL(mainTrack) : false))) {
                VecNLETrackSPtr tracks3 = model2.getTracks();
                ArrayList arrayList4 = new ArrayList();
                Iterator<NLETrack> it10 = tracks3.iterator();
                while (it10.hasNext()) {
                    NLENode next5 = it10.next();
                    if (next5.getEnable()) {
                        arrayList4.add(next5);
                    }
                }
                Iterator it11 = arrayList4.iterator();
                while (it11.hasNext()) {
                    VecNLETrackSlotSPtr slots2 = ((NLETrack) it11.next()).getSlots();
                    ArrayList arrayList5 = new ArrayList();
                    Iterator<NLETrackSlot> it12 = slots2.iterator();
                    while (it12.hasNext()) {
                        NLETrackSlot next6 = it12.next();
                        if (next6.getKeyframes().size() > 0) {
                            arrayList5.add(next6);
                        }
                    }
                    Iterator it13 = arrayList5.iterator();
                    while (it13.hasNext()) {
                        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it13.next();
                        nLETrackSlot2.convertSlotKeyframe2SwingKeyframe();
                        nLETrackSlot2.clearKeyframe();
                    }
                }
            }
            NLETrack mainTrack2 = model2.getMainTrack();
            if (C18HW.LIZJ(Boolean.valueOf(mainTrack2 != null ? l.LLJLILLLLZIIL(mainTrack2) : false))) {
                VecNLETrackSPtr tracks4 = model2.getTracks();
                ArrayList arrayList6 = new ArrayList();
                Iterator<NLETrack> it14 = tracks4.iterator();
                while (it14.hasNext()) {
                    NLETrack next7 = it14.next();
                    NLETrack nLETrack3 = next7;
                    if (nLETrack3.getEnable() && NLETrackType.VIDEO == nLETrack3.getTrackType()) {
                        arrayList6.add(next7);
                    }
                }
                ArrayList arrayList7 = new ArrayList();
                Iterator it15 = arrayList6.iterator();
                while (it15.hasNext()) {
                    03S5.LJJI(arrayList7, ((NLETrack) it15.next()).getSlots());
                }
                ArrayList arrayList8 = new ArrayList();
                Iterator it16 = arrayList7.iterator();
                while (it16.hasNext()) {
                    Object next8 = it16.next();
                    VecNLEMaskSPtr masks = ((NLETrackSlot) next8).getMasks();
                    if (masks != null && !masks.isEmpty()) {
                        arrayList8.add(next8);
                    }
                }
                Iterator it17 = arrayList8.iterator();
                while (it17.hasNext()) {
                    NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it17.next();
                    VecNLEVideoEffectSPtr videoEffects = nLETrackSlot3.getVideoEffects();
                    if (videoEffects == null || videoEffects.isEmpty()) {
                        i = 1;
                    } else {
                        Iterator<NLEVideoEffect> it18 = nLETrackSlot3.getVideoEffects().iterator();
                        if (!it18.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        int layer = it18.next().getLayer();
                        while (it18.hasNext()) {
                            int layer2 = it18.next().getLayer();
                            if (layer < layer2) {
                                layer = layer2;
                            }
                        }
                        i = layer + 1;
                    }
                    Iterator it19 = nLETrackSlot3.getMasks().iterator();
                    while (it19.hasNext()) {
                        ((NLETimeSpaceNode) it19.next()).setLayer(i + 10000);
                    }
                }
            }
        }
        if (!z2 && nLEEditor != null) {
            nLEEditor.commit();
        }
        if (z) {
            if (nLEEditor != null && (model = nLEEditor.getModel()) != null) {
                VecNLETrackSPtr sortedTracks = model.getSortedTracks();
                ArrayList arrayList9 = new ArrayList();
                Iterator<NLETrack> it20 = sortedTracks.iterator();
                while (it20.hasNext()) {
                    NLETrack next9 = it20.next();
                    NLETrack nLETrack4 = next9;
                    if (nLETrack4.getTrackType() == NLETrackType.VIDEO && !nLETrack4.getMainTrack()) {
                        arrayList9.add(next9);
                    }
                }
                ArrayList arrayList10 = new ArrayList();
                Iterator it21 = arrayList9.iterator();
                while (it21.hasNext()) {
                    03S5.LJJI(arrayList10, ((NLETrack) it21.next()).getSortedSlots());
                }
                NLETrack mainTrack3 = model.getMainTrack();
                if (mainTrack3 != null && (sortedSlots = mainTrack3.getSortedSlots()) != null) {
                    Iterator<NLETrackSlot> it22 = sortedSlots.iterator();
                    while (it22.hasNext()) {
                        NLETrackSlot next10 = it22.next();
                        if (next10 != null && l.LLILLIZIL(next10)) {
                            NLETrack mainTrack4 = model.getMainTrack();
                            i.LIZ.getClass();
                            C2856818Fy.LIZIZ(next10, i.LJJIIJZLJL(mainTrack4, next10), i.LJJIIJ(next10));
                        }
                    }
                }
                Iterator it23 = arrayList10.iterator();
                while (it23.hasNext()) {
                    NLETrackSlot nLETrackSlot4 = (NLETrackSlot) it23.next();
                    if (nLETrackSlot4 != null && l.LLILLIZIL(nLETrackSlot4)) {
                        i.LIZ.getClass();
                        C2856818Fy.LIZIZ(nLETrackSlot4, i.LJJIIJZLJL(null, nLETrackSlot4), i.LJJIIJ(nLETrackSlot4));
                    }
                }
            }
            if (z3) {
                Iterator it24 = ((ArrayList) C18A6.LIZ).iterator();
                while (it24.hasNext()) {
                    ((C18A5) it24.next()).LIZJ();
                }
                C18A5 c18a5 = C18A6.LIZIZ;
                if (c18a5 != null) {
                    c18a5.LIZJ();
                }
            }
            if (str == null) {
                if (nLEEditor != null) {
                    nLEEditor.done();
                    nLEEditor.trim(500L, 500L);
                }
            } else if (nLEEditor != null) {
                nLEEditor.done(str);
                nLEEditor.trim(500L, 500L);
            }
            if (z3) {
                Iterator it25 = ((ArrayList) C18A6.LIZ).iterator();
                while (it25.hasNext()) {
                    ((C18A5) it25.next()).LIZ();
                }
                C18A5 c18a52 = C18A6.LIZIZ;
                if (c18a52 != null) {
                    c18a52.LIZ();
                }
            }
        }
    }
}
