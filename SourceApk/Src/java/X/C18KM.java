package X;

import Y.AComparatorS22S0000000_19_I1;
import Y.AComparatorS34S0000000_31_I1;
import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18KM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18KM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLEModel nLEModel) {
        NLETrack next;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        VecNLETrackSlotSPtr sortedSlots2;
        ArrayList arrayList = new ArrayList();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        int i = 0;
        if (tracks != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                NLETrack nLETrack = next;
                if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                    break;
                }
            }
            NLETrack nLETrack2 = next;
            if (nLETrack2 == null || (sortedSlots = nLETrack2.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) == null) {
                return;
            }
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            long timeClipStart = nLESegmentAudioDynamicCast != null ? nLESegmentAudioDynamicCast.getTimeClipStart() : 0L;
            NLETrack mainTrack = nLEModel.getMainTrack();
            if (mainTrack != null && (sortedSlots2 = mainTrack.getSortedSlots()) != null) {
                Iterator<NLETrackSlot> it3 = sortedSlots2.iterator();
                while (it3.hasNext()) {
                    NLETrackSlot next2 = it3.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    NLETrackSlot nLETrackSlot2 = next2;
                    if (i != nLEModel.getMainTrack().getSortedSlots().size() - 1) {
                        arrayList.add(new BeatInfo(0p7I.LIZ(nLETrackSlot2.getEndTime() + timeClipStart), 0, 0.0f, 2));
                    }
                    i = i2;
                }
            }
            List listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(65), arrayList);
            String strLIZJ = LIZJ(listLLD, AFwS215S0000000_31_I1.get$arr$(351));
            String strLIZJ2 = LIZJ(listLLD, AFwS215S0000000_31_I1.get$arr$(352));
            nLETrackSlot.setExtra("audio_stick_points", strLIZJ);
            nLETrackSlot.setExtra("beats_source", strLIZJ2);
            nLETrackSlot.setExtra("sound_sync_beats_count", String.valueOf(listLLD.size()));
        }
    }

    public static void LIZIZ(int i, int i2, List list) {
        int i3 = i2 + 1;
        List listSubList = list.subList(i, i3);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSubList) {
            if (!((C18KN) obj).LJI) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        long j = 0;
        while (it2.hasNext()) {
            j += ((C18KN) it2.next()).LJFF;
        }
        if (j == 0) {
            return;
        }
        List listSubList2 = list.subList(i, i3);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listSubList2) {
            if (!((C18KN) obj2).LJI) {
                arrayList2.add(obj2);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            ((C18KN) it3.next()).LIZIZ = r6.LJFF / j;
        }
    }

    public static String LIZJ(List list, Function1 function1) {
        if (list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            sb.append(function1.invoke(obj).toString());
            if (i < list.size() - 1) {
                sb.append(',');
            }
            i = i2;
        }
        return sb.toString();
    }

    public static List LIZLLL(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        String strLJLLL = l.LJLLL(nLETrackSlot, "audio_stick_points", null);
        if (strLJLLL == null) {
            strLJLLL = "";
        }
        String strLJLLL2 = l.LJLLL(nLETrackSlot, "beats_source", null);
        String str = strLJLLL2 != null ? strLJLLL2 : "";
        LJIIJ(strLJLLL, str);
        arrayList.addAll(LJIIJ(strLJLLL, str));
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS34S0000000_31_I1(66), arrayList);
        }
        return arrayList;
    }

    public static List LJ(NLETrackSlot nLETrackSlot, List list) {
        int iLIZ;
        int iLIZ2;
        if (nLETrackSlot == null) {
            return 03FD.INSTANCE;
        }
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentAudioDynamicCast != null) {
            iLIZ2 = 0p7I.LIZ(nLESegmentAudioDynamicCast.getTimeClipStart());
            iLIZ = 0p7I.LIZ(nLESegmentAudioDynamicCast.getTimeClipEnd()) + 1;
        } else {
            iLIZ = 0;
            iLIZ2 = 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i = ((BeatInfo) obj).timestampInMS;
            if (iLIZ2 <= i && i <= iLIZ) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLD(new AComparatorS22S0000000_19_I1(8), arrayList);
    }

    public static boolean LJFF(NLETrackSlot nLETrackSlot, List list) {
        String strLJLLL;
        String strLIZJ = LIZJ(list, AFwS215S0000000_31_I1.get$arr$(355));
        String strLIZJ2 = LIZJ(list, AFwS215S0000000_31_I1.get$arr$(356));
        String strLJLLL2 = null;
        if (nLETrackSlot != null) {
            strLJLLL = l.LJLLL(nLETrackSlot, "audio_stick_points", "");
            strLJLLL2 = l.LJLLL(nLETrackSlot, "beats_source", strLIZJ2);
        } else {
            strLJLLL = null;
        }
        return (Intrinsics.LJI(strLIZJ, strLJLLL) && Intrinsics.LJI(strLIZJ2, strLJLLL2)) ? false : true;
    }

    public static boolean LJI(NLETrackSlot nLETrackSlot) {
        return (nLETrackSlot.getEndTransition() == null || !nLETrackSlot.getEndTransition().hasOverlap() || nLETrackSlot.getEndTransition().hasTimeChange()) ? false : true;
    }

    public static boolean LJII(NLETrackSlot nLETrackSlot, List list) {
        int iLIZ;
        int iLIZ2;
        if (nLETrackSlot == null) {
            return false;
        }
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentAudioDynamicCast != null) {
            iLIZ2 = 0p7I.LIZ(nLESegmentAudioDynamicCast.getTimeClipStart());
            iLIZ = 0p7I.LIZ(nLESegmentAudioDynamicCast.getTimeClipEnd());
        } else {
            iLIZ = 0;
            iLIZ2 = 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i = iLIZ + 1;
            int i2 = ((BeatInfo) obj).timestampInMS;
            if (iLIZ2 <= i2 && i2 <= i) {
                arrayList.add(obj);
            }
        }
        return !arrayList.isEmpty();
    }

    public static boolean LJIIIIZZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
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
                arrayList3.add(Boolean.valueOf(LJIIIZ(it4.next())));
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

    public static boolean LJIIIZ(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.hasExtra("audio_stick_points") && nLETrackSlot.hasExtra("beats_source")) {
            Integer numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(nLETrackSlot, null, "sound_sync_beats_count");
            int iIntValue = numLJJLIIIJILLIZJL != null ? numLJJLIIIJILLIZJL.intValue() : 0;
            List listLJIIJJI = LJIIJJI(nLETrackSlot.getExtra("audio_stick_points"));
            List listLJIIJJI2 = LJIIJJI(nLETrackSlot.getExtra("beats_source"));
            if (!(listLJIIJJI2 instanceof Collection) || !listLJIIJJI2.isEmpty()) {
                Iterator it2 = listLJIIJJI2.iterator();
                while (it2.hasNext()) {
                    int iIntValue2 = ((Number) it2.next()).intValue();
                    if (iIntValue2 == 0 || iIntValue2 == 1) {
                        return true;
                    }
                }
            }
            if (listLJIIJJI.size() != iIntValue) {
                return true;
            }
        }
        return false;
    }

    public static List LJIIJ(String str, String str2) {
        List listLJIIJJI = LJIIJJI(str);
        List listLJIIJJI2 = LJIIJJI(str2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        int i = 0;
        for (Object obj : listLJIIJJI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = ((Number) obj).intValue();
            Integer num = (Integer) 03SI.LJJLIIIJ(i, listLJIIJJI2);
            arrayList.add(new BeatInfo(iIntValue, 0, 0.0f, num != null ? num.intValue() : 2));
            i = i2;
        }
        return arrayList;
    }

    public static List LJIIJJI(String str) {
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

    public static void LJIIL(int i, int i2, VecNLETrackSlotSPtr vecNLETrackSlotSPtr) {
        if (vecNLETrackSlotSPtr.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = vecNLETrackSlotSPtr.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (i <= i3 && i3 <= i2) {
                arrayList.add(next);
            }
            i3 = i4;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            i.LIZ.getClass();
            NLEResourceNode nLEResourceNodeLJJII = i.LJJII(nLETrackSlot);
            if (!i.LJJIJIL(nLETrackSlot) || nLEResourceNodeLJJII == null) {
                nLEResourceNodeLJJII = mainSegment != null ? mainSegment.getResource() : null;
            }
            long duration = (nLEResourceNodeLJJII == null && (mainSegment == null || (nLEResourceNodeLJJII = mainSegment.getResource()) == null)) ? 0L : nLEResourceNodeLJJII.getDuration();
            if (l.LLJLLIL(nLETrackSlot)) {
                duration = 3000000;
            }
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment);
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setTimeClipStart(0L);
                nLESegmentVideoDynamicCast.setTimeClipEnd(duration);
                nLETrackSlot.setEnable(true);
                nLETrackSlot.setDuration((long) ((nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / nLESegmentVideoDynamicCast.getAbsSpeed()));
            }
        }
    }

    public static void LJIILIIL(List list, NLETrackSlot nLETrackSlot, C18LM c18lm, boolean z) {
        String strLIZJ = LIZJ(list, AFwS215S0000000_31_I1.get$arr$(353));
        String strLIZJ2 = LIZJ(list, AFwS215S0000000_31_I1.get$arr$(354));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((BeatInfo) obj).beatSource == 2) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        if (nLETrackSlot != null) {
            if (strLIZJ != null) {
                nLETrackSlot.setExtra("audio_stick_points", strLIZJ);
            }
            if (strLIZJ2 != null) {
                nLETrackSlot.setExtra("beats_source", strLIZJ2);
            }
            nLETrackSlot.setExtra("sound_sync_beats_count", String.valueOf(size));
            nLETrackSlot.setExtra("beats_auto_generate_enable", String.valueOf(z));
        }
        if (c18lm != null) {
            0p33.LIZJ(c18lm, 0LPT.LIZJ(new ActionMsg(C18KR.MUSIC_BEAT.getNameId(), "", "", "", "")));
        }
    }

    public static void LJIILJJIL(List list, List list2) {
        int i = 0;
        for (Object obj : 03SI.LLD(new AComparatorS34S0000000_31_I1(67), list)) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C18KN c18kn = (C18KN) obj;
            NLETrackSlot nLETrackSlot = (NLETrackSlot) ListProtector.get(list2, c18kn.LIZ);
            if (NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) != null) {
                if (i > 0) {
                    C18KN c18kn2 = (C18KN) ListProtector.get(list, i - 1);
                    if (c18kn2.LJII) {
                        c18kn.LIZJ = c18kn2.LIZLLL - c18kn2.LJIIIZ;
                    } else {
                        c18kn.LIZJ = c18kn2.LIZLLL;
                    }
                }
                c18kn.LIZLLL = c18kn.LIZJ + nLETrackSlot.getDuration();
                nLETrackSlot.setStartTime(c18kn.LIZJ);
                nLETrackSlot.setEndTime(c18kn.LIZLLL);
            }
            i = i2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x028b, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x028f, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0292, code lost:
    
        r20 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0298, code lost:
    
        if (r16 <= 0) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x029a, code lost:
    
        if (r13 > r15) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x029c, code lost:
    
        r30 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x029e, code lost:
    
        r1 = (X.C18KN) com.bytedance.mt.protector.impl.collections.ListProtector.get(r31, r30);
        r1 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02bc, code lost:
    
        if (r1.LJI != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02be, code lost:
    
        LIZIZ(r13, r15, r31);
        r3 = r1.LJIIJ;
        r5 = (long) (r20 * r1.LIZIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02d2, code lost:
    
        if (r5 < r3) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02d4, code lost:
    
        r5 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r1.getMainSegment());
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02dc, code lost:
    
        if (r5 == null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02de, code lost:
    
        r5.setTimeClipStart(0);
        r5.setTimeClipEnd(r1.LJ);
        r1.setEnable(true);
        r1.setStartTime(r1.LIZJ);
        r1.setEndTime(r1.LIZJ + (r5.getTimeClipEnd() - r5.getTimeClipStart()));
        r1.setDuration((long) ((r5.getTimeClipEnd() - r5.getTimeClipStart()) / r5.getAbsSpeed()));
        r1.LIZLLL = r1.getEndTime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0329, code lost:
    
        r16 = r16 - r3;
        r20 = r20 - r3;
        r1.LJI = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0332, code lost:
    
        LJIILJJIL(r31, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0339, code lost:
    
        if (r30 == r15) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x033b, code lost:
    
        r30 = r30 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x033f, code lost:
    
        r12 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r1.getMainSegment());
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0347, code lost:
    
        if (r12 == null) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x034d, code lost:
    
        if (ddr.l.LLJLLIL(r1) == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x034f, code lost:
    
        r14 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r1.getMainSegment());
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0357, code lost:
    
        if (r14 == null) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0359, code lost:
    
        aer.i.LIZ.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0362, code lost:
    
        if (aer.i.LJJIJIL(r1) == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0364, code lost:
    
        r1 = r1.getRenderProxy();
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0368, code lost:
    
        if (r1 == null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x036a, code lost:
    
        r1 = r1.getMainSegment();
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x036e, code lost:
    
        if (r1 == null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0370, code lost:
    
        r1 = com.bytedance.ies.nle.editor_jni.NLERenderProxySegment.dynamicCast(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0374, code lost:
    
        if (r1 == null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0376, code lost:
    
        r12 = r1.getAVFile();
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x037a, code lost:
    
        if (r12 == null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x037c, code lost:
    
        r7 = 2;
        r12.setDuration(((r14.getTimeClipStart() + r5) + (r1.LJIIIIZZ / r7)) + (r1.LJIIIZ / r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0392, code lost:
    
        r7 = 2;
        r1.setDuration(((r1.LJIIIIZZ / r7) + r5) + (r1.LJIIIZ / r7));
        r12 = r1.getMainSegment().getResource();
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x03ad, code lost:
    
        if (r12 == null) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x03af, code lost:
    
        r12.setDuration(((r14.getTimeClipStart() + r5) + (r1.LJIIIIZZ / r7)) + (r1.LJIIIZ / r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x03c3, code lost:
    
        r14.setTimeClipEnd(((r14.getTimeClipStart() + r5) + (r1.LJIIIIZZ / r7)) + (r1.LJIIIZ / r7));
        r1.LIZLLL = r1.getEndTime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x03df, code lost:
    
        r16 = r16 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x03e3, code lost:
    
        r3 = 2;
        r7 = (long) ((((r1.LJIIIIZZ / r3) + r5) + (r1.LJIIIZ / r3)) * r12.getAbsSpeed());
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x040c, code lost:
    
        if (((r1.getDuration() - (r1.LJIIIIZZ / r3)) - (r1.LJIIIZ / r3)) >= r5) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x040e, code lost:
    
        r24 = r12.getTimeClipEnd() + java.lang.Math.min(r1.LJ - r12.getTimeClipEnd(), r7 - r12.getTimeClipEnd());
        r14 = new kotlin.Pair(java.lang.Long.valueOf(r12.getTimeClipStart() - java.lang.Math.max(r7 - (r24 - r12.getTimeClipStart()), 0L)), java.lang.Long.valueOf(r24));
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0445, code lost:
    
        r3 = ((java.lang.Number) r14.getFirst()).longValue();
        r1 = ((java.lang.Number) r14.getSecond()).longValue();
        r12.setTimeClipStart(r3);
        r12.setTimeClipEnd(r1);
        r1.setEnable(true);
        r1.setStartTime(r1.LIZJ);
        r1.setEndTime(r1.LIZJ + ((long) ((r12.getTimeClipEnd() - r12.getTimeClipStart()) / r12.getAbsSpeed())));
        r1.setDuration((long) ((r12.getTimeClipEnd() - r12.getTimeClipStart()) / r12.getAbsSpeed()));
        r1.LIZLLL = r1.getEndTime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x04a7, code lost:
    
        r14 = new kotlin.Pair(java.lang.Long.valueOf(r12.getTimeClipStart()), java.lang.Long.valueOf(r12.getTimeClipStart() + r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01a5, code lost:
    
        r7 = r31.size() - 1;
        r4 = r0.size();
        r3 = r13;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01b1, code lost:
    
        if (r3 >= r4) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01b3, code lost:
    
        r5 = r5 + ((X.C18KN) com.bytedance.mt.protector.impl.collections.ListProtector.get(r31, r3)).LJIIJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01c0, code lost:
    
        if (r5 < r16) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01c2, code lost:
    
        LIZIZ(r13, r3, r31);
        r7 = r3;
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01c9, code lost:
    
        r3 = new kotlin.Pair(java.lang.Integer.valueOf(r7), java.lang.Boolean.valueOf(r1));
        r15 = ((java.lang.Number) r3.getFirst()).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01ea, code lost:
    
        if (((java.lang.Boolean) r3.getSecond()).booleanValue() != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ec, code lost:
    
        LJIIL(r13, r15, r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(java.util.List r49, X.C18LM r50, com.bytedance.ies.nle.editor_jni.NLETrackSlot r51) {
        /*
            Method dump skipped, instructions count: 1351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18KM.LJIILL(java.util.List, X.18LM, com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }
}
