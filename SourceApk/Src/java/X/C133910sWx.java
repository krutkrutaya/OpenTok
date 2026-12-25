package X;

import android.os.Handler;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0sWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133910sWx implements 0zDo {
    public static final C133910sWx LIZ = new C133910sWx();
    public static final Map<Long, C133930sWz> LIZIZ = new LinkedHashMap();
    public static final Map<Long, Integer> LIZJ = new LinkedHashMap();
    public static final Map<Long, C133930sWz> LIZLLL = new LinkedHashMap();
    public static final Map<Long, C133930sWz> LJ = new LinkedHashMap();
    public static final Map<Long, C133930sWz> LJFF = new LinkedHashMap();
    public static final Map<Long, C133930sWz> LJI = new LinkedHashMap();
    public static final Map<Long, C133930sWz> LJII = new LinkedHashMap();
    public static final Map<Long, RunnableC133920sWy> LJIIIIZZ = new LinkedHashMap();
    public static final Set<String> LJIIIZ = new LinkedHashSet();
    public static 0isB LJIIJ = 0gM8.LIZ();
    public static Map<String, String> LJIIJJI;
    public static boolean LJIIL;

    public static final void LJIIIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effectuse map ");
        Map<Long, RunnableC133920sWy> map = LJIIIIZZ;
        sbLIZ.append(map);
        LJIIJ("clearMultiGuestEffectiveUseTimer", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((LinkedHashMap) map).entrySet().iterator();
        while (it.hasNext()) {
            0IeW.LIZ().removeCallbacks((Runnable) ((Map.Entry) it.next()).getValue());
        }
        ((LinkedHashMap) LJIIIIZZ).clear();
    }

    public static void LJIIJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("method#");
        sbLIZ.append(str);
        sbLIZ.append(" - ");
        sbLIZ.append(str2);
        06Q7.LIZIZ("LiveMultiGuestBeautyLogManager", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIJJI(DataChannel dataChannel) {
        Handler handlerLIZ = 0IeW.LIZ();
        Iterator it = ((LinkedHashMap) LJIIIIZZ).entrySet().iterator();
        while (it.hasNext()) {
            handlerLIZ.removeCallbacks((Runnable) ((Map.Entry) it.next()).getValue());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJ);
        sbLIZ.append(' ');
        sbLIZ.append(LJFF);
        LJIIJ("reportAllBeautyEffectiveUse", 02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : ((LinkedHashMap) LIZLLL).entrySet()) {
            Map<Long, RunnableC133920sWy> map = LJIIIIZZ;
            RunnableC133920sWy runnableC133920sWy = (RunnableC133920sWy) map.remove(entry.getKey());
            if (runnableC133920sWy != null) {
                handlerLIZ.removeCallbacks(runnableC133920sWy);
            }
            if (((C133930sWz) entry.getValue()).LIZIZ != 0.0f) {
                LiveEffect liveEffect = ((C133930sWz) entry.getValue()).LIZLLL;
                float f = ((C133930sWz) entry.getValue()).LIZIZ;
                Integer num = (Integer) ((LinkedHashMap) LIZJ).get(Long.valueOf(((C133930sWz) entry.getValue()).LIZ));
                RunnableC133920sWy runnableC133920sWy2 = new RunnableC133920sWy(dataChannel, liveEffect, f, num != null ? num.intValue() : 1);
                map.put(entry.getKey(), runnableC133920sWy2);
                00fM.LJJZZI(30000L, handlerLIZ, runnableC133920sWy2);
            }
        }
    }

    public static void LJIIL(DataChannel dataChannel, Map map) {
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            C133930sWz c133930sWz = (C133930sWz) entry.getValue();
            LiveEffect liveEffect = c133930sWz.LIZLLL;
            C133930sWz c133930sWz2 = (C133930sWz) ((LinkedHashMap) LIZIZ).get(entry.getKey());
            if (c133930sWz2 != null && c133930sWz2.LIZIZ != 0.0f) {
                long jCurrentTimeMillis = System.currentTimeMillis() - c133930sWz2.LJFF;
                0H0z r3 = 0H0y.LIZ("livesdk_guest_connection_beauty_use_time");
                r3.LJJI(dataChannel);
                r3.LJJIIJZLJL(Float.valueOf(c133930sWz2.LIZIZ), "beauty_value");
                r3.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "use_time");
                r3.LJJIIZ(((LinkedHashMap) LIZJ).get(Long.valueOf(c133930sWz.LIZ)), "event_scene");
                r3.LJJIIZ(Integer.valueOf(c133930sWz2.LJ ? 1 : 0), "is_default_value");
                0TO7.LJIIJJI(r3, liveEffect);
                r3.LJJIJIL(LJIIJJI);
                AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(221);
                0H10 r0 = r3.LIZ;
                if (r0 != null) {
                    r0.LJIILLIIL(aFwS202S0000000_24_I1);
                }
                r3.LIZ();
            }
        }
    }

    public static final void LJIILIIL(DataChannel dataChannel) {
        if (0H7a.LJJIII((Boolean) 0HDb.Qc.LIZIZ())) {
            return;
        }
        for (Map.Entry entry : ((LinkedHashMap) LJI).entrySet()) {
            0H0z r1 = 0H0y.LIZ("livesdk_guest_connection_beauty_close");
            r1.LJJI(dataChannel);
            0TO7.LJIIJJI(r1, ((C133930sWz) entry.getValue()).LIZLLL);
            r1.LJJIJIL(LJIIJJI);
            r1.LIZ();
        }
    }

    public static void LJIILJJIL(LiveEffect liveEffect, Map map, DataChannel dataChannel) {
        LiveEffect.ComposerConfig composerConfigLJIIJJI;
        if (liveEffect == null || (composerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect)) == null || composerConfigLJIIJJI.LIZ == 0) {
            return;
        }
        if (liveEffect != null) {
            0H0z r2 = 0H0y.LIZ("livesdk_guest_connection_beauty_select");
            r2.LJJI(dataChannel);
            LiveEffect.ComposerConfig composerConfigLJIIJJI2 = 0TO6.LJIIJJI(liveEffect);
            Integer numValueOf = composerConfigLJIIJJI2 != null ? Integer.valueOf(composerConfigLJIIJJI2.LIZ) : null;
            LiveEffect.ComposerConfig composerConfigLJIIJJI3 = 0TO6.LJIIJJI(liveEffect);
            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(numValueOf, composerConfigLJIIJJI3 != null ? Integer.valueOf(composerConfigLJIIJJI3.LIZIZ) : null) ? 1 : 0), "is_default_value");
            r2.LJJIIZ(String.valueOf(05Bb.LIZJ(0zDq.LIZLLL(0TO6.LJIIJJI(liveEffect), 0TO6.LJIIJJI(liveEffect) != null ? r0.LIZ : 0) * 100.0f) / 100.0f), "beauty_value");
            r2.LJJIJIL(map);
            0TO7.LJIIJJI(r2, liveEffect);
            r2.LIZ();
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) LJIIIIZZ).entrySet()) {
            arrayList.add(String.valueOf(((RunnableC133920sWy) entry.getValue()).LLJJIJI.getEffectId()));
            arrayList2.add(((RunnableC133920sWy) entry.getValue()).LLJJIJI.getResourceId());
            arrayList3.add(Float.valueOf(0zDq.LIZLLL(0TO6.LJIIJJI(((RunnableC133920sWy) entry.getValue()).LLJJIJI), 0TO6.LJIIIIZZ(((RunnableC133920sWy) entry.getValue()).LLJJIJI))));
        }
        0SMD.LIZ.getClass();
        0SMD.LJI(arrayList);
        0SMD.LJII(arrayList2);
        0SMD.LJFF(arrayList3);
    }

    public static void LJIILL(DataChannel dataChannel, Map map, int i) {
        LJIIJ("reportBeautyUseInternal", String.valueOf(map));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            LiveEffect liveEffect = ((C133930sWz) entry.getValue()).LIZLLL;
            LIZJ.put(Long.valueOf(((C133930sWz) entry.getValue()).LIZ), Integer.valueOf(i));
            0H0z r2 = 0H0y.LIZ("livesdk_guest_connection_beauty_use");
            r2.LJJI(dataChannel);
            LiveEffect.ComposerConfig composerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
            Integer numValueOf = null;
            Integer numValueOf2 = composerConfigLJIIJJI != null ? Integer.valueOf(composerConfigLJIIJJI.LIZ) : null;
            LiveEffect.ComposerConfig composerConfigLJIIJJI2 = 0TO6.LJIIJJI(liveEffect);
            if (composerConfigLJIIJJI2 != null) {
                numValueOf = Integer.valueOf(composerConfigLJIIJJI2.LIZIZ);
            }
            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(numValueOf2, numValueOf) ? 1 : 0), "is_default_value");
            r2.LJJIIZ(Integer.valueOf(i), "event_scene");
            r2.LJJIIJZLJL(Float.valueOf(((C133930sWz) entry.getValue()).LIZIZ), "beauty_value");
            r2.LJJIJIL(LJIIJJI);
            0TO7.LJIIJJI(r2, liveEffect);
            r2.LIZ();
        }
    }

    public static final void LJIILLIIL(DataChannel dataChannel, String str, String str2) {
        0H0z r1 = 0H0y.LIZ("livesdk_guest_connection_reset_beauty_popup_window_click");
        r1.LJJI(dataChannel);
        r1.LJJIIZ(str, "tab_name");
        r1.LJJIIZ(str2, "click_type");
        r1.LJJIJIL(LJIIJJI);
        r1.LIZ();
    }

    public final void LIZ() {
        Map<Long, C133930sWz> map = LIZLLL;
        0ihx.LJII = !map.isEmpty();
        Map<Long, C133930sWz> map2 = LIZIZ;
        ((LinkedHashMap) map2).clear();
        map2.putAll(map);
        ((LinkedHashMap) LJ).clear();
        ((LinkedHashMap) LJFF).clear();
        ((LinkedHashMap) LJI).clear();
        ((LinkedHashMap) map).clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("previousBeautyMap = ");
        sbLIZ.append(map2);
        LJIIJ("finishLog", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(boolean z) {
        if (z) {
            for (Map.Entry entry : ((LinkedHashMap) LIZIZ).entrySet()) {
                LJI.put(entry.getKey(), new C133930sWz((C133930sWz) entry.getValue()));
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("previewBeautyMap = ");
        sbLIZ.append(LIZIZ);
        LJIIJ("prepareLogData", 02y4.LIZIZ(sbLIZ));
        List listLJJJJIZL = LJIIJ.LJJJJIZL("liveguestbeauty");
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJIZL) {
            if (0H7a.LJJIJIIJI(((LiveEffect) obj).getName())) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LiveEffect liveEffect = (LiveEffect) it.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("current sticker ");
            sbLIZ2.append(liveEffect);
            LJIIJ("prepareLogData", 02y4.LIZIZ(sbLIZ2));
            C133930sWz c133930sWz = (C133930sWz) ((LinkedHashMap) LIZIZ).get(Long.valueOf(liveEffect.getEffectId()));
            float fLIZJ = 05Bb.LIZJ(0zDq.LIZLLL(0TO6.LJIIJJI(liveEffect), 0TO6.LJIIJJI(liveEffect) != null ? r1.LIZ : 0) * 100.0f) / 100.0f;
            if (c133930sWz == null) {
                if (fLIZJ == 0.0f) {
                    LJIIJ("prepareLogData", "preview beauty == null and new effect.");
                } else {
                    long effectId = liveEffect.getEffectId();
                    String name = liveEffect.getName();
                    LiveEffect.ComposerConfig composerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
                    Integer numValueOf = composerConfigLJIIJJI != null ? Integer.valueOf(composerConfigLJIIJJI.LIZ) : null;
                    LiveEffect.ComposerConfig composerConfigLJIIJJI2 = 0TO6.LJIIJJI(liveEffect);
                    C133930sWz c133930sWz2 = new C133930sWz(effectId, fLIZJ, name, liveEffect, Intrinsics.LJI(numValueOf, composerConfigLJIIJJI2 != null ? Integer.valueOf(composerConfigLJIIJJI2.LIZIZ) : null));
                    LJ.put(Long.valueOf(liveEffect.getEffectId()), c133930sWz2);
                    LIZLLL.put(Long.valueOf(liveEffect.getEffectId()), c133930sWz2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("find new added ");
                    sbLIZ3.append(liveEffect);
                    LJIIJ("prepareLogData", 02y4.LIZIZ(sbLIZ3));
                }
            } else if (fLIZJ == 0.0f) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("find effect to be deleted ");
                sbLIZ4.append(liveEffect);
                LJIIJ("prepareLogData", 02y4.LIZIZ(sbLIZ4));
                LJI.put(Long.valueOf(liveEffect.getEffectId()), c133930sWz);
            } else if (fLIZJ == c133930sWz.LIZIZ) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("find a existing effect ");
                sbLIZ5.append(liveEffect);
                LJIIJ("prepareLogData", 02y4.LIZIZ(sbLIZ5));
                if (LJII.containsKey(Long.valueOf(c133930sWz.LIZLLL.getEffectId()))) {
                    LIZLLL.put(Long.valueOf(liveEffect.getEffectId()), new C133930sWz(c133930sWz.LIZ, c133930sWz.LIZIZ, c133930sWz.LIZJ, c133930sWz.LIZLLL, c133930sWz.LJ, System.currentTimeMillis()));
                } else {
                    LIZLLL.put(Long.valueOf(liveEffect.getEffectId()), c133930sWz);
                }
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("find a changed effect ");
                sbLIZ6.append(liveEffect);
                LJIIJ("prepareLogData", 02y4.LIZIZ(sbLIZ6));
                long effectId2 = liveEffect.getEffectId();
                String name2 = liveEffect.getName();
                LiveEffect.ComposerConfig composerConfigLJIIJJI3 = 0TO6.LJIIJJI(liveEffect);
                Integer numValueOf2 = composerConfigLJIIJJI3 != null ? Integer.valueOf(composerConfigLJIIJJI3.LIZ) : null;
                LiveEffect.ComposerConfig composerConfigLJIIJJI4 = 0TO6.LJIIJJI(liveEffect);
                C133930sWz c133930sWz3 = new C133930sWz(effectId2, fLIZJ, name2, liveEffect, Intrinsics.LJI(numValueOf2, composerConfigLJIIJJI4 != null ? Integer.valueOf(composerConfigLJIIJJI4.LIZIZ) : null));
                LJFF.put(Long.valueOf(liveEffect.getEffectId()), c133930sWz3);
                LIZLLL.put(Long.valueOf(liveEffect.getEffectId()), c133930sWz3);
            }
        }
        Map<Long, C133930sWz> map = LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
            if (!LIZLLL.containsKey(entry2.getKey())) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
        }
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            LJI.put(entry3.getKey(), new C133930sWz((C133930sWz) entry3.getValue()));
        }
        ((LinkedHashMap) LJII).clear();
        LJIIJ("prepareLogData", "deleteMap = " + LJI);
    }

    public final void LIZJ(DataChannel dataChannel, boolean z) {
        if (LJIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            Map<Long, C133930sWz> map = LJ;
            sbLIZ.append(map);
            sbLIZ.append(' ');
            Map<Long, C133930sWz> map2 = LJFF;
            sbLIZ.append(map2);
            LJIIJ("reportBeautySelected", 02y4.LIZIZ(sbLIZ));
            for (Map.Entry entry : ((LinkedHashMap) 02y9.LJIILLIIL(map, map2)).entrySet()) {
                LiveEffect liveEffect = ((C133930sWz) entry.getValue()).LIZLLL;
                0H0z r3 = 0H0y.LIZ("livesdk_guest_connection_beauty_select");
                r3.LJJI(dataChannel);
                LiveEffect.ComposerConfig composerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
                Integer numValueOf = null;
                Integer numValueOf2 = composerConfigLJIIJJI != null ? Integer.valueOf(composerConfigLJIIJJI.LIZ) : null;
                LiveEffect.ComposerConfig composerConfigLJIIJJI2 = 0TO6.LJIIJJI(liveEffect);
                if (composerConfigLJIIJJI2 != null) {
                    numValueOf = Integer.valueOf(composerConfigLJIIJJI2.LIZIZ);
                }
                r3.LJJIIZ(Integer.valueOf(Intrinsics.LJI(numValueOf2, numValueOf) ? 1 : 0), "is_default_value");
                r3.LJJIIJZLJL(Float.valueOf(((C133930sWz) entry.getValue()).LIZIZ), "beauty_value");
                r3.LJJIJIL(LJIIJJI);
                0TO7.LJIIJJI(r3, liveEffect);
                r3.LIZ();
            }
        }
    }

    public final void LIZLLL(JSONObject jSONObject) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(DataChannel dataChannel, boolean z) {
        Handler handlerLIZ = 0IeW.LIZ();
        Iterator it = ((LinkedHashMap) LJI).entrySet().iterator();
        while (it.hasNext()) {
            RunnableC133920sWy runnableC133920sWyRemove = LJIIIIZZ.remove(((Map.Entry) it.next()).getKey());
            if (runnableC133920sWyRemove != null) {
                handlerLIZ.removeCallbacks(runnableC133920sWyRemove);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        Map<Long, C133930sWz> map = LJ;
        sbLIZ.append(map);
        sbLIZ.append(' ');
        Map<Long, C133930sWz> map2 = LJFF;
        sbLIZ.append(map2);
        LJIIJ("reportBeautyEffectiveUse", 02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : ((LinkedHashMap) 02y9.LJIILLIIL(map, map2)).entrySet()) {
            Map<Long, RunnableC133920sWy> map3 = LJIIIIZZ;
            RunnableC133920sWy runnableC133920sWy = (RunnableC133920sWy) map3.remove(entry.getKey());
            if (runnableC133920sWy != null) {
                handlerLIZ.removeCallbacks(runnableC133920sWy);
            }
            if (((C133930sWz) entry.getValue()).LIZIZ != 0.0f) {
                LiveEffect liveEffect = ((C133930sWz) entry.getValue()).LIZLLL;
                float f = ((C133930sWz) entry.getValue()).LIZIZ;
                Integer num = (Integer) ((LinkedHashMap) LIZJ).get(Long.valueOf(((C133930sWz) entry.getValue()).LIZ));
                RunnableC133920sWy runnableC133920sWy2 = new RunnableC133920sWy(dataChannel, liveEffect, f, num != null ? num.intValue() : 1);
                map3.put(entry.getKey(), runnableC133920sWy2);
                00fM.LJJZZI(30000L, handlerLIZ, runnableC133920sWy2);
            }
        }
    }

    public final void LJFF(String str, String str2) {
    }

    public final void LJI() {
    }

    public final void LJII(DataChannel dataChannel) {
    }

    public final void LJIIIIZZ(DataChannel dataChannel) {
        if (LJIIL) {
            LJIIL(dataChannel, 02y9.LJIILLIIL(LJFF, LJI));
        }
    }

    public final void release() {
        ((LinkedHashMap) LIZIZ).clear();
        ((LinkedHashMap) LIZLLL).clear();
        ((LinkedHashMap) LJ).clear();
        ((LinkedHashMap) LJFF).clear();
        ((LinkedHashMap) LJI).clear();
        Iterator it = ((LinkedHashMap) LJIIIIZZ).entrySet().iterator();
        while (it.hasNext()) {
            0IeW.LIZ().removeCallbacks((Runnable) ((Map.Entry) it.next()).getValue());
        }
        ((LinkedHashMap) LJIIIIZZ).clear();
        LJIIIZ.clear();
    }
}
