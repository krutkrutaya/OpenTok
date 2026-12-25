package X;

import aer.x;
import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.INLEMattingListener;
import com.bytedance.ies.nle.editor_jni.INLEMattingRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.bytedance.keva.Keva;
import ddr.l;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AwS21S1101000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS85S1000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.18QI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18QI {
    public static C18QJ LIZIZ;
    public static final CopyOnWriteArraySet<C18QN> LIZ = new CopyOnWriteArraySet<>();
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static String LJ = "";
    public static String LJFF = "";
    public static final CopyOnWriteArraySet<String> LJI = new CopyOnWriteArraySet<>();
    public static final Keva LJII = Keva.getRepo("ep_video_cutout_repo");
    public static final Map<String, Long> LJIIIIZZ = new LinkedHashMap();
    public static final Map<String, Float> LJIIIZ = new LinkedHashMap();
    public static C18QM LJIIJ = new C18QM(null, 31);
    public static final HashMap<String, C18QM> LJIIJJI = new HashMap<>();
    public static final Map<String, String> LJIIL = new LinkedHashMap();
    public static final Map<String, String> LJIILIIL = new LinkedHashMap();

    public static void LIZ(String str, long j, C18LM c18lm) {
        String strLJFF = LJFF(c18lm, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mating_cost---- key=");
        sbLIZ.append(strLJFF);
        sbLIZ.append(' ');
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
        if (strLJFF == null || c0.LJJJJJ(strLJFF)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key_video_cutot_cost_");
        sbLIZ2.append(strLJFF);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        Keva keva = LJII;
        long j2 = keva.getLong(strLIZIZ, 0L);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("mating_cost---- key=");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" oldCost = ");
        sbLIZ3.append(j2);
        sbLIZ3.append(" cost = ");
        sbLIZ3.append(j);
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ3));
        keva.storeLong(strLIZIZ, j2 + j);
    }

    public static C18QM LIZIZ(String str) {
        HashMap<String, C18QM> map = LJIIJJI;
        if (!map.containsKey(str == null ? "default" : str)) {
            map.put(str != null ? str : "default", new C18QM(str, 15));
        }
        return map.getOrDefault(str, new C18QM(str, 15));
    }

    public static void LIZJ(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return;
        }
        for (File file2 : file.listFiles()) {
            LIZJ(file2);
        }
        08OQ.LJIIZILJ(file);
    }

    public static void LIZLLL(C18LM c18lm) {
        VecNLETrackSPtr tracks = 0p33.LJI(c18lm).getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((NLETrackSlot) next2).getAIMatting() != null) {
                arrayList3.add(next2);
            }
        }
        if (arrayList3.isEmpty()) {
            return;
        }
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(arrayList3, (List<? extends NLETrackSlot>) 959);
        if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_MULTITHREADED_OPT, Boolean.FALSE)).booleanValue()) {
            awS521S0100000_31_I1.invoke();
        } else {
            x.LIZ(new AwS521S0100000_31_I1(awS521S0100000_31_I1, 958));
        }
    }

    public static String LJ(C18LM c18lm, String str) {
        String strLJFF = LJFF(c18lm, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCostKeyForSlot slotUUID=");
        sbLIZ.append(str);
        sbLIZ.append(" md5=");
        sbLIZ.append(strLJFF);
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
        if (strLJFF == null || c0.LJJJJJ(strLJFF)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key_video_cutot_cost_");
            sbLIZ2.append(str);
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("key_video_cutot_cost_");
        sbLIZ3.append(strLJFF);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static String LJFF(C18LM c18lm, String str) {
        VecNLETrackSPtr tracks;
        Object next;
        String resourceFile;
        NLEResourceNode resource;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_MULTITHREADED_OPT, Boolean.FALSE)).booleanValue()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LJIIL;
            if (linkedHashMap.keySet().contains(str)) {
                return (String) linkedHashMap.get(str);
            }
        }
        if (c18lm != null && (tracks = 0p33.LJI(c18lm).getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next2 = it2.next();
                if (NLETrackType.VIDEO == next2.getTrackType()) {
                    arrayList.add(next2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
            }
            Iterator it4 = arrayList2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                }
                next = it4.next();
                if (Intrinsics.LJI(((NLENode) next).getUUID(), str)) {
                    break;
                }
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (nLETrackSlot != null) {
                NLESegment mainSegment = nLETrackSlot.getMainSegment();
                if (mainSegment == null || (resource = mainSegment.getResource()) == null || (resourceFile = resource.getResourceFile()) == null) {
                    resourceFile = "";
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) LJIILIIL;
                CharSequence charSequence = (CharSequence) linkedHashMap2.get(resourceFile);
                if (charSequence != null && !c0.LJJJJJ(charSequence)) {
                    return (String) linkedHashMap2.get(resourceFile);
                }
                Uri uriLJIILJJIL = 04Nt.LJIILJJIL(resourceFile);
                02zH<C18QE> r0 = C18QE.LIZIZ;
                String strLIZ = 01DG.LIZ(C2844118Bb.LIZ().LIZ(), uriLJIILJJIL);
                if (C0qIY.LIZIZ(strLIZ)) {
                    String strLJJII = w.LJJII(w.LJJII(0ODn.LJ(new 02xh(strLIZ)), ":", "_", false), ";", "", false);
                    linkedHashMap2.get(str);
                    return strLJJII;
                }
            }
        }
        return null;
    }

    public static int LJI(C18LM c18lm, String str) {
        NLETrackSlot nLETrackSlotLJLJJI;
        if (str != null && c18lm != null && (nLETrackSlotLJLJJI = l.LJLJJI(0p33.LJI(c18lm), str)) != null) {
            NLEAIMatting aIMatting = nLETrackSlotLJLJJI.getAIMatting();
            NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting != null ? aIMatting.getSegment() : null);
            if (nLESegmentAIMattingDynamicCast != null) {
                return nLESegmentAIMattingDynamicCast.getMattingType();
            }
        }
        return -1;
    }

    public static INLEMediaSession LJII(C18LM c18lm) {
        if (c18lm == null || !c18lm.cb()) {
            return null;
        }
        return c18lm.V3();
    }

    public static List LJIIIIZZ(C18LM c18lm) {
        INLEMattingRuntime mattingApi;
        VecString runningTasks;
        INLEMediaSession iNLEMediaSessionLJII = LJII(c18lm);
        return (iNLEMediaSessionLJII == null || (mattingApi = iNLEMediaSessionLJII.getMattingApi()) == null || (runningTasks = mattingApi.getRunningTasks()) == null) ? new ArrayList() : runningTasks;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.18QJ] */
    public static void LJIIIZ(final C18LM c18lm) {
        INLEMattingRuntime mattingApi;
        INLEMattingRuntime mattingApi2;
        INLEMattingRuntime mattingApi3;
        if (LIZIZ == null) {
            LIZIZ = new INLEMattingListener() { // from class: X.18QJ
                public long LIZ;
                public int LIZIZ = -1;

                @Override // com.bytedance.ies.nle.editor_jni.INLEMattingListener
                public final void onMattingAddedCallback(String str) {
                    INLEPlayer playerApi;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MattingLifecycle - onMattingAddedCallback slotUUID=");
                    sbLIZ.append(str);
                    sbLIZ.append("  mattingType = ");
                    CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
                    sbLIZ.append(C18QI.LJI(c18lm, str));
                    C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
                    C18QI.LJIIJ(c18lm, "started", str);
                    INLEMediaSession iNLEMediaSessionLJII = C18QI.LJII(c18lm);
                    this.LIZ = (iNLEMediaSessionLJII == null || (playerApi = iNLEMediaSessionLJII.getPlayerApi()) == null) ? 0L : playerApi.getCurrentPosition();
                    C18LM c18lm2 = c18lm;
                    if (c18lm2 != null) {
                        C18QI.LIZLLL(c18lm2);
                    }
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEMattingListener
                public final void onMattingClipDoneCallback(String str, float f, float f2) {
                    int i;
                    INLEMediaSession iNLEMediaSessionLJII;
                    INLEPlayer playerApi;
                    C18QI.LIZIZ(str).LIZ = C18QL.CLIP_DONE;
                    INLEMediaSession iNLEMediaSessionLJII2 = C18QI.LJII(c18lm);
                    INLEPlayer playerApi2 = iNLEMediaSessionLJII2 != null ? iNLEMediaSessionLJII2.getPlayerApi() : null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MattingLifecycle - onMattingClipDoneCallback  status = ");
                    sbLIZ.append(playerApi2 != null ? playerApi2.state() : null);
                    sbLIZ.append(", avg_score：");
                    sbLIZ.append(f2);
                    sbLIZ.append(" slotUUID = ");
                    sbLIZ.append(str);
                    C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("clip succeeded aveCost=");
                    sbLIZ2.append(f);
                    sbLIZ2.append(" avgScore=");
                    sbLIZ2.append(f2);
                    C18QI.LJIIJ(c18lm, 02y4.LIZIZ(sbLIZ2), str);
                    if ((playerApi2 != null ? playerApi2.state() : null) != NLEPlayerState.SEEKING) {
                        if ((playerApi2 != null ? playerApi2.state() : null) != NLEPlayerState.STARTED && (((i = C18QI.LJIIJ.LIZIZ) == NLEAIMattingType.TYPE_AI.swigValue() || i == NLEAIMattingType.MATTING_TYPE_SCRIPT_SALIENCY.swigValue()) && (iNLEMediaSessionLJII = C18QI.LJII(c18lm)) != null && (playerApi = iNLEMediaSessionLJII.getPlayerApi()) != null)) {
                            playerApi.seekTime(this.LIZ);
                        }
                    }
                    if (str != null) {
                        C18LM c18lm2 = c18lm;
                        String strLJ = C18QI.LJ(c18lm2, str);
                        Keva keva = C18QI.LJII;
                        long j = keva.getLong(strLJ, 0L);
                        Map<String, Long> map = C18QI.LJIIIIZZ;
                        Long l = (Long) ((LinkedHashMap) map).get(C18QI.LJ(c18lm2, str));
                        long jLongValue = l != null ? l.longValue() : 0L;
                        if (j == 0 && jLongValue > 0) {
                            long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("cyning-cost ");
                            sbLIZ3.append(jCurrentTimeMillis);
                            C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ3));
                            C18QI.LIZ(str, jCurrentTimeMillis, c18lm2);
                            map.put(C18QI.LJ(c18lm2, str), 0L);
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("key_video_cutout_progress_");
                        sbLIZ4.append(str);
                        keva.storeFloat(02y4.LIZIZ(sbLIZ4), 1.0f);
                        keva.storeBoolean(C18QI.LJFF(c18lm2, str), true);
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:33:0x0153  */
                @Override // com.bytedance.ies.nle.editor_jni.INLEMattingListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onMattingDoneCallback(float r12, java.lang.String r13) {
                    /*
                        Method dump skipped, instructions count: 387
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C18QJ.onMattingDoneCallback(float, java.lang.String):void");
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEMattingListener
                public final void onMattingErrorCallback(int i, int i2, float f) {
                    CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
                    C18QI.LJIIJ.LIZ = C18QL.ERROR;
                    x.LIZJ(new C18QK(i, i2, c18lm));
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEMattingListener
                public final void onMattingErrorCallback(int i, String str) {
                    CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed error=");
                    sbLIZ.append(i);
                    C18QI.LJIIJ(c18lm, 02y4.LIZIZ(sbLIZ), str);
                    C18QM c18qmLIZIZ = C18QI.LIZIZ(str);
                    C18LM c18lm2 = c18lm;
                    c18qmLIZIZ.LIZ = C18QL.ERROR;
                    c18qmLIZIZ.LIZIZ = C18QI.LJI(c18lm2, str);
                    C18QI.LJI.remove(str);
                    x.LIZJ(new AwS21S1101000_31_I1(i, str, c18lm, 3));
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEMattingListener
                public final void onMattingInteractiveMaskCallback(String str, long j, String str2) {
                    C18LM c18lm2;
                    NLETrackSlot nLETrackSlotLJLJJI;
                    NLESegmentAIMatting segment;
                    C18QI.LIZIZ(str).LIZ = C18QL.INTERACTIVE_MASK;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MattingLifecycle - onMattingInteractiveMaskCallback slotUUID=");
                    sbLIZ.append(str);
                    sbLIZ.append(" pts=");
                    sbLIZ.append(j);
                    sbLIZ.append(" mask=");
                    sbLIZ.append(str2);
                    sbLIZ.append("  mattingType = ");
                    sbLIZ.append(C18QI.LJI(c18lm, str));
                    C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
                    if (str == null || (c18lm2 = c18lm) == null || (nLETrackSlotLJLJJI = l.LJLJJI(0p33.LJI(c18lm2), str)) == null) {
                        return;
                    }
                    NLEAIMatting aIMatting = nLETrackSlotLJLJJI.getAIMatting();
                    NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast((aIMatting == null || (segment = aIMatting.getSegment()) == null) ? null : segment.deepClone(false));
                    if (nLESegmentAIMattingDynamicCast != null) {
                        nLESegmentAIMattingDynamicCast.setMattingType(NLEAIMattingType.TYPE_CUSTOM.swigValue());
                        nLESegmentAIMattingDynamicCast.getCustomMattingParam().setRestoreMaskPts(j);
                        nLESegmentAIMattingDynamicCast.getCustomMattingParam().setCustomPath(str2);
                        NLEAIMatting nLEAIMatting = new NLEAIMatting();
                        nLEAIMatting.setSegment(nLESegmentAIMattingDynamicCast);
                        nLETrackSlotLJLJJI.setAIMatting(nLEAIMatting);
                        x.LIZJ(new AwS85S1000000_31_I1(str, str2, 5));
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:63:0x0151  */
                /* JADX WARN: Removed duplicated region for block: B:74:0x017c A[PHI: r9
  0x017c: PHI (r9v4 float) = (r9v3 float), (r9v5 float) binds: [B:64:0x0155, B:73:0x017a] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // com.bytedance.ies.nle.editor_jni.INLEMattingListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onMattingProgressCallback(java.lang.String r11, float r12, float r13, boolean r14) {
                    /*
                        Method dump skipped, instructions count: 472
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C18QJ.onMattingProgressCallback(java.lang.String, float, float, boolean):void");
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEMattingListener
                public final void onMattingRemovedCallback(String str) {
                    CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
                    int iLJI = C18QI.LJI(c18lm, str);
                    C18QM c18qmLIZIZ = C18QI.LIZIZ(str);
                    int i = c18qmLIZIZ.LIZIZ;
                    c18qmLIZIZ.LIZ = iLJI == i ? C18QL.REMOVED : c18qmLIZIZ.LIZ;
                    if (iLJI == i) {
                        i = -1;
                    }
                    c18qmLIZIZ.LIZIZ = i;
                    this.LIZIZ = 0;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MattingLifecycle - onMattingRemovedCallback slotUUID=");
                    sbLIZ.append(str);
                    sbLIZ.append(" mattingType = ");
                    sbLIZ.append(C18QI.LJI(c18lm, str));
                    C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
                    03ls.LIZJ(C18QI.LJIIIZ).remove(str);
                    C18QI.LJI.remove(str);
                    String strValueOf = String.valueOf(str);
                    Keva keva = C18QI.LJII;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("key_video_cutout_progress_");
                    sbLIZ2.append(strValueOf);
                    keva.storeFloat(02y4.LIZIZ(sbLIZ2), 0.0f);
                    x.LIZJ(new AwS85S1000000_31_I1(str, 6));
                }

                /* JADX WARN: Removed duplicated region for block: B:45:0x013a  */
                @Override // com.bytedance.ies.nle.editor_jni.INLEMattingListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onMattingStartedCallback() {
                    /*
                        Method dump skipped, instructions count: 431
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C18QJ.onMattingStartedCallback():void");
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEMattingListener
                public final boolean shouldInterceptMatting(NLETrackSlot nLETrackSlot) {
                    return false;
                }
            };
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MattingLifecycle - setMattingListener(");
            sbLIZ.append(LIZIZ);
            sbLIZ.append(')');
            C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
            INLEMediaSession iNLEMediaSessionLJII = LJII(c18lm);
            if (iNLEMediaSessionLJII == null || (mattingApi = iNLEMediaSessionLJII.getMattingApi()) == null) {
                return;
            }
            mattingApi.setMattingListener(LIZIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MattingLifecycle - removeMattingListener(");
        sbLIZ2.append(LIZIZ);
        sbLIZ2.append(')');
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ2));
        INLEMediaSession iNLEMediaSessionLJII2 = LJII(c18lm);
        if (iNLEMediaSessionLJII2 != null && (mattingApi3 = iNLEMediaSessionLJII2.getMattingApi()) != null) {
            mattingApi3.removeMattingListener();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("MattingLifecycle - setMattingListener(");
        sbLIZ3.append(LIZIZ);
        sbLIZ3.append(')');
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ3));
        INLEMediaSession iNLEMediaSessionLJII3 = LJII(c18lm);
        if (iNLEMediaSessionLJII3 == null || (mattingApi2 = iNLEMediaSessionLJII3.getMattingApi()) == null) {
            return;
        }
        mattingApi2.setMattingListener(LIZIZ);
    }

    public static void LJIIJ(C18LM c18lm, String str, String str2) {
        NLETrackSlot nLETrackSlotLJLJJI;
        if (str2 != null) {
            if (!(!c0.LJJJJJ(str2)) || c18lm == null || (nLETrackSlotLJLJJI = l.LJLJJI(0p33.LJI(c18lm), str2)) == null) {
                return;
            }
            NLEAIMatting aIMatting = nLETrackSlotLJLJJI.getAIMatting();
            NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting != null ? aIMatting.getSegment() : null);
            if (nLESegmentAIMattingDynamicCast == null) {
                return;
            }
            NLEAIMattingType nLEAIMattingType = NLEAIMattingType.MATTING_TYPE_SCRIPT_SALIENCY;
            if (((nLEAIMattingType.swigValue() | NLEAIMattingType.TYPE_INTERACTIVE.swigValue() | NLEAIMattingType.TYPE_CUSTOM.swigValue()) & nLESegmentAIMattingDynamicCast.getMattingType()) == 0) {
                return;
            }
            String str3 = (nLEAIMattingType.swigValue() & nLESegmentAIMattingDynamicCast.getMattingType()) != 0 ? "subject" : "custom";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[saliency] ");
            sbLIZ.append(str3);
            sbLIZ.append(" matting ");
            sbLIZ.append(str);
            sbLIZ.append(" slotUUID=");
            sbLIZ.append(str2);
            sbLIZ.append(" protocol=");
            sbLIZ.append(nLESegmentAIMattingDynamicCast.getMattingAlgorithmProtocol());
            sbLIZ.append(" mattingType=");
            sbLIZ.append(nLESegmentAIMattingDynamicCast.getMattingType());
            sbLIZ.append(" algorithmRoot=");
            NLEResourceNode resourceAlgorithm = nLESegmentAIMattingDynamicCast.getResourceAlgorithm();
            sbLIZ.append(resourceAlgorithm != null ? resourceAlgorithm.getResourceFile() : null);
            sbLIZ.append(" workSpace=");
            sbLIZ.append(nLESegmentAIMattingDynamicCast.getWorkSpace());
            C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIIJJI(C18LM c18lm) {
        INLEMattingRuntime mattingApi;
        NLEModel model;
        VecNLETrackSPtr tracks;
        String workSpace;
        LIZ.clear();
        if (!LJI.isEmpty()) {
            NLEEditor nLEEditorLIZIZ = null;
            if (c18lm != null) {
                NLEEditor nLEEditorLIZIZ2 = c18lm.LJJJI().LIZIZ();
                if (nLEEditorLIZIZ2 != null && (model = nLEEditorLIZIZ2.getModel()) != null && (tracks = model.getTracks()) != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator<NLETrack> it2 = tracks.iterator();
                    while (it2.hasNext()) {
                        03S5.LJJI(arrayList, it2.next().getSlots());
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (LJI.contains(((NLENode) next).getUUID())) {
                            arrayList2.add(next);
                        }
                    }
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                        if (nLETrackSlot.getAIMatting() != null && (workSpace = nLETrackSlot.getAIMatting().getSegment().getWorkSpace()) != null && !c0.LJJJJJ(workSpace) && new 02xh(workSpace).exists()) {
                            x.LIZ(new AwS85S1000000_31_I1(workSpace, 7));
                        }
                        nLETrackSlot.setAIMatting(null);
                    }
                }
                nLEEditorLIZIZ = c18lm.LJJJI().LIZIZ();
            }
            C18A4.LIZ(nLEEditorLIZIZ, true, false);
            LJI.clear();
        }
        INLEMediaSession iNLEMediaSessionLJII = LJII(c18lm);
        if (iNLEMediaSessionLJII == null || (mattingApi = iNLEMediaSessionLJII.getMattingApi()) == null) {
            return;
        }
        mattingApi.removeAllTask();
    }

    public static void LJIIL(C18LM c18lm) {
        INLEMattingRuntime mattingApi;
        C18ZM.LIZIZ("-----AIMattingManager", "resetAllTask");
        INLEMediaSession iNLEMediaSessionLJII = LJII(c18lm);
        if (iNLEMediaSessionLJII != null && (mattingApi = iNLEMediaSessionLJII.getMattingApi()) != null) {
            mattingApi.removeAllTask();
        }
        LJI.clear();
    }
}
