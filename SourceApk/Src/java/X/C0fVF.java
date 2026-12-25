package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.FrequencyControlSyncSettingsData;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySceneConfig;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.typed.TypedFrequencySceneConfig;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.typed.TypedFrequencyUnit;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model.ImFrequencyTriggerEnum;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model.ImFrequencyTypeEnum;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FvF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FvF {
    public static final Object LIZ = new Object();
    public static volatile Map<String, ? extends C0G42> LIZIZ = 02y9.LJII();

    public static C0G4L LIZ(C0G5N c0g5n, TypedFrequencySceneConfig typedFrequencySceneConfig) {
        Map mapLIZLLL = LIZLLL(typedFrequencySceneConfig);
        if (mapLIZLLL == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZLLL.size()));
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) mapLIZLLL;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            linkedHashMap.put(entry.getKey(), new C0G4H(c0g5n.getSceneName(), (EnumC04120G3v) entry.getKey(), (List) entry.getValue()));
        }
        Gson gson = C04110G3u.LIZ;
        String sceneName = c0g5n.getSceneName();
        Integer num = typedFrequencySceneConfig.version;
        C0G40 c0g40LIZLLL = C04110G3u.LIZLLL(num != null ? num.intValue() : 0, 0L, typedFrequencySceneConfig.reportInterval, sceneName, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildFromFallback: scene=");
        sbLIZ.append(c0g5n);
        sbLIZ.append(" actions=");
        sbLIZ.append(linkedHashMap2.keySet());
        sbLIZ.append(" enable=false");
        02y4.LIZIZ(sbLIZ);
        return new C0G4L(c0g5n.getSceneName(), c0g40LIZLLL, linkedHashMap);
    }

    public static C0G4L LIZIZ(String str) {
        Map mapLIZIZ;
        Map mapLIZLLL;
        C03810G2q c03810G2q = C03790G2o.LIZIZ.get(str);
        if (c03810G2q != null) {
            String str2 = c03810G2q.LIZ;
            if (c03810G2q.LIZLLL.isEmpty()) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(c03810G2q.LIZLLL.size());
            for (Map.Entry<EnumC04120G3v, List<C38090HaC>> entry : c03810G2q.LIZLLL.entrySet()) {
                EnumC04120G3v key = entry.getKey();
                List<C38090HaC> value = entry.getValue();
                if (value.isEmpty()) {
                    return null;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(value, 10));
                for (C38090HaC c38090HaC : value) {
                    InterfaceC03910G3a interfaceC03910G3a = c38090HaC.LIZ;
                    InterfaceC36080HSt interfaceC36080HSt = c38090HaC.LIZIZ;
                    C03860G2v c03860G2v = ImFrequencyTriggerEnum.Companion;
                    Integer numValueOf = Integer.valueOf(key.getWireValue());
                    c03860G2v.getClass();
                    arrayList.add(C03830G2s.LIZIZ(str2, interfaceC03910G3a, interfaceC36080HSt, C03860G2v.LIZ(numValueOf)));
                }
                linkedHashMap.put(key, new C0G4H(str2, key, arrayList));
            }
            Gson gson = C04110G3u.LIZ;
            C0G40 c0g40LIZLLL = C04110G3u.LIZLLL(0, C0G5I.LIZLLL(str2), Long.valueOf(c03810G2q.LIZIZ), str2, C04480G5f.LIZ());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildFromDynamic: scene=");
            sbLIZ.append(str2);
            sbLIZ.append(" actions=");
            sbLIZ.append(linkedHashMap.keySet());
            sbLIZ.append(" enable=");
            sbLIZ.append(c0g40LIZLLL.LIZIZ);
            02y4.LIZIZ(sbLIZ);
            return new C0G4L(str2, c0g40LIZLLL, linkedHashMap);
        }
        C0G5N.Companion.getClass();
        C0G5N[] c0g5nArrValues = C0G5N.values();
        int length = c0g5nArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            C0G5N c0g5n = c0g5nArrValues[i];
            if (!Intrinsics.LJI(c0g5n.getSceneName(), str)) {
                i++;
            } else if (c0g5n != null) {
                C03830G2s c03830G2s = C03830G2s.LIZ;
                C0G5N c0g5n2 = C0G5N.BUSINESS_INBOX_AUTO_UPGRADE;
                C0G5N c0g5n3 = C0G5N.BUSINESS_INBOX_MANUAL_UPGRADE;
                C0G5N c0g5n4 = C0G5N.GROUP_NICKNAME_RED_DOT;
                ImFrequencyTypeEnum imFrequencyTypeEnum = ImFrequencyTypeEnum.UID;
                ImFrequencyTriggerEnum imFrequencyTriggerEnum = ImFrequencyTriggerEnum.SHOW;
                C36060HSr c36060HSr = new C36060HSr(3);
                C36090HSu c36090HSu = C36090HSu.LIZ;
                ImFrequencyTriggerEnum imFrequencyTriggerEnum2 = ImFrequencyTriggerEnum.CLICK;
                TypedFrequencyUnit[] typedFrequencyUnitArr = {new TypedFrequencyUnit(imFrequencyTriggerEnum, Collections.singletonList(C03830G2s.LIZIZ(c0g5n4.getSceneName(), c36060HSr, c36090HSu, imFrequencyTriggerEnum))), new TypedFrequencyUnit(imFrequencyTriggerEnum2, Collections.singletonList(C03830G2s.LIZIZ(c0g5n4.getSceneName(), new C36060HSr(1), c36090HSu, imFrequencyTriggerEnum2)))};
                C0G5N c0g5n5 = C0G5N.PERSONALIZED_STICKER_RECOMMEND;
                C0G5N c0g5n6 = C0G5N.PHOTO_STICKER_INTRO_SHEET;
                C0G5N c0g5n7 = C0G5N.STREAK_PET_ACTION_BAR_PET;
                ImFrequencyTypeEnum imFrequencyTypeEnum2 = ImFrequencyTypeEnum.UID_CONVERSATION;
                C0G5N c0g5n8 = C0G5N.STREAK_PET_ACTION_BAR_HATCHING;
                C0G5N c0g5n9 = C0G5N.MANUAL_TRANSLATION_COUNT;
                C0G5N c0g5n10 = C0G5N.QUICK_LIVE_REACTION_GUIDE;
                C0G5N c0g5n11 = C0G5N.SHARED_FEED_INTRO_SINGLE;
                C0G5N c0g5n12 = C0G5N.SHARED_FEED_INTRO_GROUP;
                C0G5N c0g5n13 = C0G5N.SHARED_FEED_INTRO_UNIFILED;
                C0G5N c0g5n14 = C0G5N.PHOTO_STICKER_CREATE;
                C0G5N c0g5n15 = C0G5N.PHOTO_STICKER_INLINE_MESSAGE;
                C0G5N c0g5n16 = C0G5N.PHOTO_STICKER_CREATE_FROM_PHOTO;
                C0G5N c0g5n17 = C0G5N.PHOTO_STICKER_CREATE_FROM_VIDEO;
                C0G5N c0g5n18 = C0G5N.GAME_CHALLENGE_GET_STARTED;
                C0HV0 c0hv0 = C0HV0.SECOND;
                ImFrequencyTriggerEnum imFrequencyTriggerEnum3 = ImFrequencyTriggerEnum.DISMISS;
                TypedFrequencyUnit[] typedFrequencyUnitArr2 = {new TypedFrequencyUnit(imFrequencyTriggerEnum, Collections.singletonList(C03830G2s.LIZ(c03830G2s, c0g5n18, new C03920G3b(0, 259200L, c0hv0), new C0HT4(259200L, c0hv0)))), new TypedFrequencyUnit(imFrequencyTriggerEnum3, 0304.LJIIJJI(new C36590HUs[]{C03830G2s.LIZ(c03830G2s, c0g5n18, new C04100G3t(3), new C0HT4(432000L, c0hv0)), C03830G2s.LIZ(c03830G2s, c0g5n18, new C36060HSr(15), c36090HSu)}))};
                C0G5N c0g5n19 = C0G5N.STREAK_PET_INVITE_BANNER;
                TypedFrequencyUnit[] typedFrequencyUnitArr3 = {new TypedFrequencyUnit(imFrequencyTriggerEnum2, 0304.LJIIJJI(new C36590HUs[]{C03830G2s.LIZ(c03830G2s, c0g5n19, new C36060HSr(1), new C0HT4(259200L, c0hv0)), C03830G2s.LIZ(c03830G2s, c0g5n19, new C36060HSr(2), c36090HSu)})), new TypedFrequencyUnit(imFrequencyTriggerEnum, 0304.LJIIJJI(new C36590HUs[]{C03830G2s.LIZ(c03830G2s, c0g5n19, new C36060HSr(3), new C0HT4(259200L, c0hv0)), C03830G2s.LIZ(c03830G2s, c0g5n19, new C36060HSr(6), c36090HSu)}))};
                C0G5N c0g5n20 = C0G5N.AIMOJI;
                C36590HUs[] c36590HUsArr = {C03830G2s.LIZ(c03830G2s, c0g5n20, new C36060HSr(1), new C0HT4(604800L, c0hv0)), C03830G2s.LIZ(c03830G2s, c0g5n20, new C36060HSr(2), new C0HT4(2592000L, c0hv0)), C03830G2s.LIZ(c03830G2s, c0g5n20, new C36060HSr(3), c36090HSu)};
                C0G5N c0g5n21 = C0G5N.STREAK_PET_BOT_PERMISSION_POPUP;
                C0G5N c0g5n22 = C0G5N.STREAK_PET_BOT_PERMISSION_POPUP_V2;
                C0G5N c0g5n23 = C0G5N.SA_LIGHT_INTERACTION_CREATE_GUIDE_INTRO;
                C0G5N c0g5n24 = C0G5N.SA_LIGHT_INTERACTION_CREATE_GUIDE_RESHOW;
                TypedFrequencySceneConfig typedFrequencySceneConfig = (TypedFrequencySceneConfig) 02y9.LJIIJJI(new Pair[]{new Pair(c0g5n2, c03830G2s.LJ(c0g5n2, 1)), new Pair(c0g5n3, c03830G2s.LJ(c0g5n3, 1)), new Pair(c0g5n4, new TypedFrequencySceneConfig(c0g5n4, 1, imFrequencyTypeEnum, 86400L, 0304.LJIIJJI(typedFrequencyUnitArr))), new Pair(c0g5n5, c03830G2s.LJ(c0g5n5, 1)), new Pair(c0g5n6, c03830G2s.LJ(c0g5n6, 1)), new Pair(c0g5n7, new TypedFrequencySceneConfig(c0g5n7, 1, imFrequencyTypeEnum2, 86400L, Collections.singletonList(new TypedFrequencyUnit(imFrequencyTriggerEnum, Collections.singletonList(C03830G2s.LIZ(c03830G2s, c0g5n7, new C36060HSr(5), c36090HSu)))))), new Pair(c0g5n8, new TypedFrequencySceneConfig(c0g5n8, 1, imFrequencyTypeEnum2, 86400L, Collections.singletonList(new TypedFrequencyUnit(imFrequencyTriggerEnum, Collections.singletonList(C03830G2s.LIZ(c03830G2s, c0g5n8, new C36060HSr(3), c36090HSu)))))), new Pair(c0g5n9, c03830G2s.LJ(c0g5n9, 3)), new Pair(c0g5n10, c03830G2s.LJ(c0g5n10, 1)), new Pair(c0g5n11, c03830G2s.LJ(c0g5n11, 1)), new Pair(c0g5n12, c03830G2s.LJ(c0g5n12, 1)), new Pair(c0g5n13, c03830G2s.LJ(c0g5n13, 1)), new Pair(c0g5n14, c03830G2s.LIZLLL(c0g5n14)), new Pair(c0g5n15, c03830G2s.LIZJ(c0g5n15)), new Pair(c0g5n16, c03830G2s.LIZJ(c0g5n16)), new Pair(c0g5n17, c03830G2s.LIZJ(c0g5n17)), new Pair(c0g5n18, new TypedFrequencySceneConfig(c0g5n18, 1, imFrequencyTypeEnum, 86400L, 0304.LJIIJJI(typedFrequencyUnitArr2))), new Pair(c0g5n19, new TypedFrequencySceneConfig(c0g5n19, 1, imFrequencyTypeEnum, 86400L, 0304.LJIIJJI(typedFrequencyUnitArr3))), new Pair(c0g5n20, new TypedFrequencySceneConfig(c0g5n20, 1, imFrequencyTypeEnum, 86400L, Collections.singletonList(new TypedFrequencyUnit(imFrequencyTriggerEnum3, 0304.LJIIJJI(c36590HUsArr))))), new Pair(c0g5n21, c03830G2s.LIZLLL(c0g5n21)), new Pair(c0g5n22, c03830G2s.LIZLLL(c0g5n22)), new Pair(c0g5n23, c03830G2s.LJ(c0g5n23, 1)), new Pair(c0g5n24, new TypedFrequencySceneConfig(c0g5n24, 1, imFrequencyTypeEnum, 86400L, Collections.singletonList(new TypedFrequencyUnit(imFrequencyTriggerEnum, Collections.singletonList(C03830G2s.LIZ(c03830G2s, c0g5n24, new C36060HSr(1), new C0HT4(604800L, c0hv0)))))))}).get(c0g5n);
                if (typedFrequencySceneConfig == null) {
                    return null;
                }
                C0G5I.LIZJ();
                FrequencySceneConfig frequencySceneConfig = C0G5I.LIZLLL.get(str);
                if (c0g5n.getRequiresServerConfig()) {
                    if (frequencySceneConfig == null || !Intrinsics.LJI(frequencySceneConfig.scene, str) || frequencySceneConfig.version == null || !C04480G5f.LIZIZ(str)) {
                        return null;
                    }
                    Integer num = frequencySceneConfig.frequencyType;
                    ImFrequencyTypeEnum imFrequencyTypeEnum3 = typedFrequencySceneConfig.frequencyType;
                    if (!Intrinsics.LJI(num, imFrequencyTypeEnum3 != null ? Integer.valueOf(imFrequencyTypeEnum3.getValue()) : null)) {
                        return null;
                    }
                } else if (frequencySceneConfig == null) {
                    return LIZ(c0g5n, typedFrequencySceneConfig);
                }
                Map mapLIZIZ2 = C04110G3u.LIZIZ(frequencySceneConfig);
                if (mapLIZIZ2 != null && !mapLIZIZ2.isEmpty() && (mapLIZLLL = LIZLLL(typedFrequencySceneConfig)) != null) {
                    LinkedHashMap linkedHashMap2 = (LinkedHashMap) mapLIZIZ2;
                    LinkedHashMap linkedHashMap3 = (LinkedHashMap) mapLIZLLL;
                    if (Intrinsics.LJI(linkedHashMap2.keySet(), linkedHashMap3.keySet())) {
                        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                            Object key2 = entry2.getKey();
                            List list = (List) entry2.getValue();
                            List list2 = (List) linkedHashMap3.get(key2);
                            if (list2 == null || list.size() != list2.size()) {
                            }
                        }
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(mapLIZLLL.size());
                        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
                            Object key3 = entry3.getKey();
                            List list3 = (List) entry3.getValue();
                            List list4 = (List) 02y9.LJIIIIZZ(key3, linkedHashMap2);
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                            int i2 = 0;
                            for (Object obj : list3) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                C36590HUs c36590HUs = (C36590HUs) obj;
                                arrayList2.add(new C36590HUs(c36590HUs.LIZ, c36590HUs.LIZIZ, ((C36590HUs) ListProtector.get(list4, i2)).LIZJ, ((C36590HUs) ListProtector.get(list4, i2)).LIZLLL, c36590HUs.LJ));
                                i2 = i3;
                            }
                            linkedHashMap4.put(key3, arrayList2);
                        }
                        Gson gson2 = C04110G3u.LIZ;
                        02zH r0 = C0G5I.LIZ;
                        long jLIZLLL = C0G5I.LIZLLL(c0g5n.getSceneName());
                        FrequencyControlSyncSettingsData frequencyControlSyncSettingsData = C04480G5f.LIZ;
                        C0G40 c0g40LIZJ = C04110G3u.LIZJ(frequencySceneConfig, jLIZLLL, C04480G5f.LIZIZ(c0g5n.getSceneName()));
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap4.size()));
                        for (Map.Entry entry4 : linkedHashMap4.entrySet()) {
                            linkedHashMap5.put(entry4.getKey(), new C0G4H(c0g5n.getSceneName(), (EnumC04120G3v) entry4.getKey(), (List) entry4.getValue()));
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("buildMerged: built scene=");
                        sbLIZ2.append(c0g5n);
                        sbLIZ2.append(" actions=");
                        sbLIZ2.append(linkedHashMap4.keySet());
                        sbLIZ2.append(" enable=");
                        sbLIZ2.append(c0g40LIZJ.LIZIZ);
                        02y4.LIZIZ(sbLIZ2);
                        return new C0G4L(c0g5n.getSceneName(), c0g40LIZJ, linkedHashMap5);
                    }
                }
                if (c0g5n.getRequiresServerConfig()) {
                    return null;
                }
                return LIZ(c0g5n, typedFrequencySceneConfig);
            }
        }
        C0G5I.LIZJ();
        FrequencySceneConfig frequencySceneConfig2 = C0G5I.LIZLLL.get(str);
        if (frequencySceneConfig2 == null || (mapLIZIZ = C04110G3u.LIZIZ(frequencySceneConfig2)) == null || mapLIZIZ.isEmpty()) {
            return null;
        }
        Gson gson3 = C04110G3u.LIZ;
        C0G40 c0g40LIZJ2 = C04110G3u.LIZJ(frequencySceneConfig2, C0G5I.LIZLLL(str), C04480G5f.LIZ());
        LinkedHashMap linkedHashMap6 = new LinkedHashMap(02y8.LIZLLL(mapLIZIZ.size()));
        for (Map.Entry entry5 : mapLIZIZ.entrySet()) {
            linkedHashMap6.put(entry5.getKey(), new C0G4H(str, (EnumC04120G3v) entry5.getKey(), (List) entry5.getValue()));
        }
        return new C0G4L(str, c0g40LIZJ2, linkedHashMap6);
    }

    public static void LIZJ() {
        synchronized (LIZ) {
            if (LIZIZ.isEmpty()) {
                return;
            }
            LIZIZ = 02y9.LJII();
        }
    }

    public static Map LIZLLL(TypedFrequencySceneConfig typedFrequencySceneConfig) {
        03FD r1 = typedFrequencySceneConfig.units;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (r1.isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (TypedFrequencyUnit typedFrequencyUnit : r1) {
            ImFrequencyTriggerEnum imFrequencyTriggerEnum = typedFrequencyUnit.trigger;
            if (imFrequencyTriggerEnum == null) {
                return null;
            }
            C04160G3z c04160G3z = EnumC04120G3v.Companion;
            Integer numValueOf = Integer.valueOf(imFrequencyTriggerEnum.getValue());
            c04160G3z.getClass();
            EnumC04120G3v enumC04120G3vLIZ = C04160G3z.LIZ(numValueOf);
            if (enumC04120G3vLIZ == null) {
                return null;
            }
            03FD r12 = typedFrequencyUnit.rules;
            if (r12 == null) {
                r12 = 03FD.INSTANCE;
            }
            if (r12.isEmpty() || linkedHashMap.containsKey(enumC04120G3vLIZ)) {
                return null;
            }
            linkedHashMap.put(enumC04120G3vLIZ, r12);
        }
        return linkedHashMap;
    }

    public static Collection LJ() {
        return 03dE.LJJIJIIJIL(03dE.LJIIJJI(03dE.LJIILIIL(new 07ZL(LIZIZ.values())), new C03840G2t()));
    }

    public static C0G42 LJFF(String str) {
        if (str.length() == 0) {
            return null;
        }
        Map<String, ? extends C0G42> map = LIZIZ;
        if (map.containsKey(str)) {
            return map.get(str);
        }
        C03700G2f.LIZ.getClass();
        if (C03700G2f.LIZIZ()) {
            return (C0G42) C03700G2f.LIZJ(str, "get_sync_unit", null, new 0Yj1(str));
        }
        synchronized (LIZ) {
            Map<String, ? extends C0G42> map2 = LIZIZ;
            if (map2.containsKey(str)) {
                return map2.get(str);
            }
            C0G4L c0g4lLIZIZ = LIZIZ(str);
            LIZIZ = 02y9.LJIIZILJ(map2, new Pair(str, c0g4lLIZIZ));
            return c0g4lLIZIZ;
        }
    }

    public static void LJI(String str) {
        if (str.length() == 0) {
            return;
        }
        synchronized (LIZ) {
            if (LIZIZ.containsKey(str)) {
                LIZIZ = 02y9.LJIILIIL(str, LIZIZ);
            }
        }
    }

    public static void LJII(Iterable iterable) {
        synchronized (LIZ) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                C0G4L c0g4lLIZIZ = LIZIZ(str);
                if (c0g4lLIZIZ != null) {
                    linkedHashMap.put(str, c0g4lLIZIZ);
                }
            }
            LIZIZ = linkedHashMap;
        }
    }
}
