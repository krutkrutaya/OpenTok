package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.upvote.longpress.AdaptiveEvent;
import com.ss.android.ugc.aweme.upvote.longpress.AdaptiveState;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FKG {
    public static final C0FKG LIZ = new C0FKG();
    public static final Gson LIZIZ = new Gson();
    public static final Object LIZJ = new Object();
    public static AdaptiveState LIZLLL;
    public static String LJ;

    public static List LIZ(AdaptiveState adaptiveState, long j, long j2, long j3) {
        long j4 = j - (86400000 * j2);
        Set setLJIIIIZZ = LJIIIIZZ(adaptiveState);
        long jLIZIZ = C328291bPO.LIZIZ() * 1000;
        List<AdaptiveEvent> list = adaptiveState.events;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AdaptiveEvent adaptiveEvent = (AdaptiveEvent) obj;
            if (Intrinsics.LJI(adaptiveEvent.type, "COMMIT")) {
                long j5 = adaptiveEvent.timestamp;
                if (j5 >= j4 && ((j3 <= 0 || j5 > j3) && j - j5 >= jLIZIZ && !setLJIIIIZZ.contains(Integer.valueOf(i)))) {
                    arrayList.add(obj);
                }
            }
            i = i2;
        }
        return arrayList;
    }

    public static AdaptiveState LIZIZ() {
        030F r1;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId.length() == 0) {
            return null;
        }
        AdaptiveState adaptiveState = LIZLLL;
        if (adaptiveState != null && Intrinsics.LJI(LJ, curUserId)) {
            return adaptiveState;
        }
        try {
            090G.LIZ.getClass();
            String string = 090G.LIZJ().getString(090G.LIZIZ("long_press_adaptive_tier_state_v1_"), "");
            String str = string != null ? string : "";
            r1 = str.length() == 0 ? null : (AdaptiveState) LIZIZ.LJI(str, AdaptiveState.class);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        AdaptiveState adaptiveState2 = (AdaptiveState) (030D.isFailure-impl(r1) ? null : r1);
        if (adaptiveState2 == null) {
            adaptiveState2 = new AdaptiveState(C0u4F.NORMAL.ordinal(), 0L, new ArrayList(), new ArrayList());
        }
        LIZLLL = adaptiveState2;
        LJ = curUserId;
        0Xvi r12 = LIZJ(adaptiveState2, System.currentTimeMillis());
        if (r12 != null) {
            LIZ.getClass();
            LJI(adaptiveState2);
            LJIIIZ(r12);
        }
        return adaptiveState2;
    }

    public static 0Xvi LIZJ(AdaptiveState adaptiveState, long j) {
        int i;
        02zH r11 = C328291bPO.LJ;
        long jMax = j - ((Math.max(((Number) r11.getValue()).longValue(), ((Number) C328291bPO.LJFF.getValue()).longValue()) + 1) * 86400000);
        03S5.LJJIIJ(adaptiveState.events, true, new 10bb(jMax));
        03S5.LJJIIJ(adaptiveState.tierChangeTimestamps, true, new 0VF9(jMax));
        if (adaptiveState.events.size() > 500) {
            List<AdaptiveEvent> list = adaptiveState.events;
            list.subList(0, list.size() - 500).clear();
        }
        if (!((Boolean) C328291bPO.LIZJ.getValue()).booleanValue()) {
            return null;
        }
        C0u4G c0u4G = C0u4F.Companion;
        int i2 = adaptiveState.tier;
        c0u4G.getClass();
        C0u4F c0u4FLIZ = C0u4G.LIZ(i2);
        Long l = (Long) 03SI.LJJLJLI(adaptiveState.tierChangeTimestamps);
        long jLongValue = l != null ? l.longValue() : 0L;
        0XqL r5 = LJIIJJI(adaptiveState, j, ((Number) r11.getValue()).longValue(), jLongValue);
        if (c0u4FLIZ != C0u4F.GUARDED && r5.LIZ >= ((Number) C328291bPO.LJII.getValue()).intValue() && r5.LIZ > 0 && r5.LIZIZ >= ((Number) C328291bPO.LJIIIIZZ.getValue()).intValue() && r5.LIZ() >= ((Number) C328291bPO.LJI.getValue()).doubleValue()) {
            C0u4F c0u4FHarder = c0u4FLIZ.harder();
            adaptiveState.tier = c0u4FHarder.ordinal();
            adaptiveState.lastUpgradeTimestamp = j;
            adaptiveState.tierChangeTimestamps.add(Long.valueOf(j));
            int size = ((ArrayList) LIZ(adaptiveState, j, ((Number) r11.getValue()).longValue(), jLongValue)).size();
            03S5.LJJIIJ(adaptiveState.events, true, new 10bc(j - (C328291bPO.LIZIZ() * 1000)));
            return new 0Xvi(c0u4FLIZ, c0u4FHarder, true, r5.LIZ, r5.LIZ(), size);
        }
        long jLongValue2 = ((Number) C328291bPO.LJIIL.getValue()).longValue() * 86400000;
        long j2 = adaptiveState.lastUpgradeTimestamp;
        if (j2 > 0 && j - j2 < jLongValue2) {
            return null;
        }
        List<Long> list2 = adaptiveState.tierChangeTimestamps;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list2.iterator();
            i = 0;
            while (it.hasNext()) {
                long jLongValue3 = ((Number) it.next()).longValue();
                LIZ.getClass();
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(jLongValue3);
                Pair pair = new Pair(Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(6)));
                int iIntValue = ((Number) pair.getFirst()).intValue();
                int iIntValue2 = ((Number) pair.getSecond()).intValue();
                calendar.setTimeInMillis(j);
                if (calendar.get(1) == iIntValue && calendar.get(6) == iIntValue2 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        if (i >= ((Number) C328291bPO.LJIILIIL.getValue()).intValue()) {
            return null;
        }
        02zH r7 = C328291bPO.LJFF;
        0XqL r52 = LJIIJJI(adaptiveState, j, ((Number) r7.getValue()).longValue(), jLongValue);
        int size2 = ((ArrayList) LIZ(adaptiveState, j, ((Number) r7.getValue()).longValue(), jLongValue)).size();
        if (c0u4FLIZ == C0u4F.TURBO || r52.LIZ < ((Number) C328291bPO.LJIIJ.getValue()).intValue() || r52.LIZ <= 0 || r52.LIZ() > ((Number) C328291bPO.LJIIIZ.getValue()).doubleValue() || size2 < ((Number) C328291bPO.LJIIJJI.getValue()).intValue()) {
            return null;
        }
        C0u4F c0u4FEasier = c0u4FLIZ.easier();
        adaptiveState.tier = c0u4FEasier.ordinal();
        adaptiveState.tierChangeTimestamps.add(Long.valueOf(j));
        03S5.LJJIIJ(adaptiveState.events, true, new 10bc(j - (C328291bPO.LIZIZ() * 1000)));
        return new 0Xvi(c0u4FLIZ, c0u4FEasier, false, r52.LIZ, r52.LIZ(), size2);
    }

    public static boolean LIZLLL() {
        return 03j7.LJFF().isLogin() && 03j7.LJFF().getCurUserId().length() > 0;
    }

    public static void LJ(0c8a r3, String str, C0u4F c0u4F) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[long-press-adaptive] event=");
        sbLIZ.append(r3.name().toLowerCase(Locale.ROOT));
        sbLIZ.append(" item_id=");
        sbLIZ.append(str);
        sbLIZ.append(" tier=");
        sbLIZ.append(c0u4F.getTierName());
        09N7.LIZ("LongPressAdaptivePolicy", 02y4.LIZIZ(sbLIZ));
    }

    public static 0YDY LJFF(C0u4F c0u4F) {
        String tierName = c0u4F.getTierName();
        int iLJFF = 03K8.LJFF(c0u4F.ordinal(), 0, 2);
        long jLIZJ = iLJFF != 0 ? iLJFF != 1 ? C328291bPO.LIZJ(C328291bPO.LIZ().tierGuardedAnimMs, 1800L) : C328291bPO.LIZJ(C328291bPO.LIZ().tierNormalAnimMs, 1400L) : C328291bPO.LIZJ(C328291bPO.LIZ().tierTurboAnimMs, 900L);
        int iLJFF2 = 03K8.LJFF(c0u4F.ordinal(), 0, 2);
        return new 0YDY(jLIZJ, tierName, (float) (iLJFF2 != 0 ? iLJFF2 != 1 ? C328291bPO.LIZLLL(C328291bPO.LIZ().tierGuardedThreshold, 0.95d) : C328291bPO.LIZLLL(C328291bPO.LIZ().tierNormalThreshold, 0.7d) : C328291bPO.LIZLLL(C328291bPO.LIZ().tierTurboThreshold, 0.7d)));
    }

    public static void LJI(AdaptiveState adaptiveState) {
        if (03j7.LJFF().getCurUserId().length() == 0) {
            return;
        }
        try {
            090G r1 = 090G.LIZ;
            String strLJIILL = LIZIZ.LJIILL(adaptiveState);
            r1.getClass();
            090G.LIZJ().storeString(090G.LIZIZ("long_press_adaptive_tier_state_v1_"), strLJIILL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJII(0c8a r7, String str) {
        if (((Boolean) C328291bPO.LIZJ.getValue()).booleanValue() && ((Boolean) 0Aix.LIZJ.getValue()).booleanValue() && LIZLLL() && str != null && str.length() != 0) {
            synchronized (LIZJ) {
                LIZ.getClass();
                AdaptiveState adaptiveStateLIZIZ = LIZIZ();
                if (adaptiveStateLIZIZ == null) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                adaptiveStateLIZIZ.events.add(new AdaptiveEvent(r7.name(), str, jCurrentTimeMillis));
                0Xvi r2 = LIZJ(adaptiveStateLIZIZ, jCurrentTimeMillis);
                LJI(adaptiveStateLIZIZ);
                C0u4G c0u4G = C0u4F.Companion;
                int i = adaptiveStateLIZIZ.tier;
                c0u4G.getClass();
                LJ(r7, str, C0u4G.LIZ(i));
                if (r2 != null) {
                    LJIIIZ(r2);
                }
            }
        }
    }

    public static Set LJIIIIZZ(AdaptiveState adaptiveState) {
        long jLIZIZ = C328291bPO.LIZIZ() * 1000;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (AdaptiveEvent adaptiveEvent : adaptiveState.events) {
            if (Intrinsics.LJI(adaptiveEvent.type, "REGRET")) {
                int i = -1;
                long j = 0;
                int i2 = 0;
                for (Object obj : adaptiveState.events) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    AdaptiveEvent adaptiveEvent2 = (AdaptiveEvent) obj;
                    if (Intrinsics.LJI(adaptiveEvent2.type, "COMMIT") && Intrinsics.LJI(adaptiveEvent2.itemId, adaptiveEvent.itemId) && !linkedHashSet.contains(Integer.valueOf(i2))) {
                        long j2 = adaptiveEvent2.timestamp;
                        long j3 = adaptiveEvent.timestamp;
                        if (j2 <= j3 && j3 - j2 <= jLIZIZ && (i < 0 || j2 > j)) {
                            j = j2;
                            i = i2;
                        }
                    }
                    i2 = i3;
                }
                if (i >= 0) {
                    linkedHashSet.add(Integer.valueOf(i));
                }
            }
        }
        return linkedHashSet;
    }

    public static void LJIIIZ(0Xvi r9) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[long-press-adaptive] tier_change ");
        sbLIZ.append(r9.LIZ.getTierName());
        sbLIZ.append("->");
        sbLIZ.append(r9.LIZIZ.getTierName());
        sbLIZ.append(" direction=");
        sbLIZ.append(r9.LIZJ ? "upgrade" : "downgrade");
        sbLIZ.append(" sample=");
        sbLIZ.append(r9.LIZLLL);
        sbLIZ.append(" unwanted_rate=");
        sbLIZ.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(r9.LJ)}, 1)));
        sbLIZ.append(" clean=");
        sbLIZ.append(r9.LJFF);
        09N7.LIZ("LongPressAdaptivePolicy", 02y4.LIZIZ(sbLIZ));
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("from_tier", r9.LIZ.getTierName());
        pairArr[1] = new Pair("to_tier", r9.LIZIZ.getTierName());
        pairArr[2] = new Pair("direction", r9.LIZJ ? "upgrade" : "downgrade");
        pairArr[3] = new Pair("sample_count", String.valueOf(r9.LIZLLL));
        pairArr[4] = new Pair("unwanted_rate", 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(r9.LJ)}, 1)));
        pairArr[5] = new Pair("clean_count", String.valueOf(r9.LJFF));
        047M.LJIIZILJ("ttsocial_long_press_repost_tier_change", 02y9.LJIILJJIL(pairArr));
    }

    public static AdaptiveEvent LJIIJ(AdaptiveState adaptiveState, String str, long j) {
        long jLIZIZ = C328291bPO.LIZIZ() * 1000;
        Set setLJIIIIZZ = LJIIIIZZ(adaptiveState);
        int i = 0;
        AdaptiveEvent adaptiveEvent = null;
        for (Object obj : adaptiveState.events) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AdaptiveEvent adaptiveEvent2 = (AdaptiveEvent) obj;
            if (Intrinsics.LJI(adaptiveEvent2.type, "COMMIT") && Intrinsics.LJI(adaptiveEvent2.itemId, str) && !setLJIIIIZZ.contains(Integer.valueOf(i))) {
                long j2 = adaptiveEvent2.timestamp;
                if (j - j2 <= jLIZIZ && (adaptiveEvent == null || j2 > adaptiveEvent.timestamp)) {
                    adaptiveEvent = adaptiveEvent2;
                }
            }
            i = i2;
        }
        return adaptiveEvent;
    }

    public static 0XqL LJIIJJI(AdaptiveState adaptiveState, long j, long j2, long j3) {
        long j4 = j - (j2 * 86400000);
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (AdaptiveEvent adaptiveEvent : adaptiveState.events) {
            long j5 = adaptiveEvent.timestamp;
            if (j5 >= j4 && (j3 <= 0 || j5 > j3)) {
                String str = adaptiveEvent.type;
                int iHashCode = str.hashCode();
                if (iHashCode != -1881457779) {
                    if (iHashCode != -1434075937) {
                        if (iHashCode == 1993481527 && str.equals("COMMIT")) {
                            i++;
                        }
                    } else if (str.equals("PRECOMMIT_CANCEL")) {
                        i2++;
                    }
                } else if (str.equals("REGRET")) {
                    i3++;
                }
            }
        }
        return new 0XqL(i + i2, i3 + i2);
    }
}
