package X;

import com.ss.android.ugc.aweme.im.strategy.DynamicConfigData;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import com.ss.android.ugc.aweme.im.strategy.StrategyConfigData;
import com.ss.android.ugc.aweme.im.strategy.scene.SceneConfigData;
import com.ss.android.ugc.aweme.im.strategy.scene.StrategyPlatformData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0HLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HLF {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(StrategyConfigData strategyConfigData, StrategyPlatformData strategyPlatformData) {
        SceneConfigData sceneConfigData;
        SceneConfigData sceneConfigData2;
        SceneConfigData sceneConfigData3;
        SceneConfigData sceneConfigData4;
        SceneConfigData sceneConfigData5;
        SceneConfigData sceneConfigData6;
        SceneConfigData sceneConfigData7;
        SceneConfigData sceneConfigData8;
        SceneConfigData sceneConfigData9;
        SceneConfigData sceneConfigData10;
        SceneConfigData sceneConfigData11;
        SceneConfigData sceneConfigData12;
        SceneConfigData sceneConfigData13;
        SceneConfigData sceneConfigData14;
        SceneConfigData sceneConfigData15;
        SceneConfigData sceneConfigData16;
        SceneConfigData sceneConfigData17;
        strategyConfigData.setDecisionTree(strategyPlatformData.decisionTree);
        strategyConfigData.setResourceScenes(strategyPlatformData.resourceScenes);
        strategyConfigData.setErrScenes(strategyPlatformData.errScenes);
        Map<C0G07, SceneConfigData> map = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map2 = null;
        Map<String, IBusinessConfig> map3 = (map == null || (sceneConfigData17 = map.get(C0G07.LIGHT_INTERACTION_ENTRY)) == null) ? null : sceneConfigData17.data;
        if (!(map3 instanceof Map)) {
            map3 = null;
        }
        strategyConfigData.setLightInteractionEntry(map3);
        Map<C0G07, SceneConfigData> map4 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map5 = (map4 == null || (sceneConfigData16 = map4.get(C0G07.STREAK_MILESTONE)) == null) ? null : sceneConfigData16.data;
        if (!(map5 instanceof Map)) {
            map5 = null;
        }
        strategyConfigData.setStreakMilestone(map5);
        Map<C0G07, SceneConfigData> map6 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map7 = (map6 == null || (sceneConfigData15 = map6.get(C0G07.LIGHT_INTERACTION_ENTRY_TEST)) == null) ? null : sceneConfigData15.data;
        if (!(map7 instanceof Map)) {
            map7 = null;
        }
        strategyConfigData.setLightInteractionEntryTest(map7);
        Map<C0G07, SceneConfigData> map8 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map9 = (map8 == null || (sceneConfigData14 = map8.get(C0G07.COMMON_LIGHT_INTERACTION)) == null) ? null : sceneConfigData14.data;
        if (!(map9 instanceof Map)) {
            map9 = null;
        }
        strategyConfigData.setLightInteractionCommonResource(map9);
        Map<C0G07, SceneConfigData> map10 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map11 = (map10 == null || (sceneConfigData13 = map10.get(C0G07.ACTION_BAR_BASE_STATE)) == null) ? null : sceneConfigData13.data;
        if (!(map11 instanceof Map)) {
            map11 = null;
        }
        strategyConfigData.setActionBarBaseState(map11);
        Map<C0G07, SceneConfigData> map12 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map13 = (map12 == null || (sceneConfigData12 = map12.get(C0G07.ACTION_BAR_STATE_TRANSFER)) == null) ? null : sceneConfigData12.data;
        if (!(map13 instanceof Map)) {
            map13 = null;
        }
        strategyConfigData.setActionBarStateTransfer(map13);
        Map<C0G07, SceneConfigData> map14 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map15 = (map14 == null || (sceneConfigData11 = map14.get(C0G07.PRESHOWN_STICKER)) == null) ? null : sceneConfigData11.data;
        if (!(map15 instanceof Map)) {
            map15 = null;
        }
        strategyConfigData.setPreshownStickerConfigResolvingResult(map15);
        Map<C0G07, SceneConfigData> map16 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map17 = (map16 == null || (sceneConfigData10 = map16.get(C0G07.PRESHOWN_STICKER_SCORE)) == null) ? null : sceneConfigData10.data;
        if (!(map17 instanceof Map)) {
            map17 = null;
        }
        strategyConfigData.setPreshownStickerScoreUpdatingResult(map17);
        Map<C0G07, SceneConfigData> map18 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map19 = (map18 == null || (sceneConfigData9 = map18.get(C0G07.CUSTOM_MESSAGE_BUBBLE_NEW_LABEL)) == null) ? null : sceneConfigData9.data;
        if (!(map19 instanceof Map)) {
            map19 = null;
        }
        strategyConfigData.setCustomMessageBubbleNewLabelResult(map19);
        Map<C0G07, SceneConfigData> map20 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map21 = (map20 == null || (sceneConfigData8 = map20.get(C0G07.IM_WALLPAPER)) == null) ? null : sceneConfigData8.data;
        if (!(map21 instanceof Map)) {
            map21 = null;
        }
        strategyConfigData.setWallpaperStrategyResult(map21);
        Map<C0G07, SceneConfigData> map22 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map23 = (map22 == null || (sceneConfigData7 = map22.get(C0G07.CHAT_FEATURE_LIST)) == null) ? null : sceneConfigData7.data;
        if (!(map23 instanceof Map)) {
            map23 = null;
        }
        strategyConfigData.setChatFeaturesConfig(map23);
        Map<String, DynamicConfigData> config = strategyConfigData.getConfig();
        LinkedHashMap linkedHashMap = config != null ? new LinkedHashMap(config) : new LinkedHashMap();
        Map<C0G07, SceneConfigData> map24 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map25 = (map24 == null || (sceneConfigData6 = map24.get(C0G07.GREETING_CARD_COMMON_RESOURCE)) == null) ? null : sceneConfigData6.data;
        if (!(map25 instanceof Map)) {
            map25 = null;
        }
        if (map25 != null) {
            ArrayList arrayList = new ArrayList(map25.size());
            for (Map.Entry<String, IBusinessConfig> entry : map25.entrySet()) {
                arrayList.add(new Pair(entry.getKey(), 0Cd5.LJ(entry.getValue(), false)));
            }
            Map mapLJIJJ = 02y9.LJIJJ(arrayList);
            if (mapLJIJJ != null) {
                linkedHashMap.put(C0G07.GREETING_CARD_COMMON_RESOURCE.getKey(), new DynamicConfigData(mapLJIJJ));
            }
        }
        Map<C0G07, SceneConfigData> map26 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map27 = (map26 == null || (sceneConfigData5 = map26.get(C0G07.CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE)) == null) ? null : sceneConfigData5.data;
        if ((map27 instanceof Map) && map27 != null) {
            ArrayList arrayList2 = new ArrayList(map27.size());
            for (Map.Entry<String, IBusinessConfig> entry2 : map27.entrySet()) {
                arrayList2.add(new Pair(entry2.getKey(), 0Cd5.LJ(entry2.getValue(), false)));
            }
            Map mapLJIJJ2 = 02y9.LJIJJ(arrayList2);
            if (mapLJIJJ2 != null) {
                linkedHashMap.put(C0G07.CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE.getKey(), new DynamicConfigData(mapLJIJJ2));
            }
        }
        Map<C0G07, SceneConfigData> map28 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map29 = (map28 == null || (sceneConfigData4 = map28.get(C0G07.CUSTOM_MESSAGE_BUBBLE_NEW_LABEL)) == null) ? null : sceneConfigData4.data;
        if ((map29 instanceof Map) && map29 != null) {
            ArrayList arrayList3 = new ArrayList(map29.size());
            for (Map.Entry<String, IBusinessConfig> entry3 : map29.entrySet()) {
                arrayList3.add(new Pair(entry3.getKey(), 0Cd5.LJ(entry3.getValue(), false)));
            }
            Map mapLJIJJ3 = 02y9.LJIJJ(arrayList3);
            if (mapLJIJJ3 != null) {
                linkedHashMap.put(C0G07.CUSTOM_MESSAGE_BUBBLE_NEW_LABEL.getKey(), new DynamicConfigData(mapLJIJJ3));
            }
        }
        Map<C0G07, SceneConfigData> map30 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map31 = (map30 == null || (sceneConfigData3 = map30.get(C0G07.IM_WALLPAPER)) == null) ? null : sceneConfigData3.data;
        if ((map31 instanceof Map) && map31 != null) {
            ArrayList arrayList4 = new ArrayList(map31.size());
            for (Map.Entry<String, IBusinessConfig> entry4 : map31.entrySet()) {
                arrayList4.add(new Pair(entry4.getKey(), 0Cd5.LJ(entry4.getValue(), false)));
            }
            Map mapLJIJJ4 = 02y9.LJIJJ(arrayList4);
            if (mapLJIJJ4 != null) {
                linkedHashMap.put(C0G07.IM_WALLPAPER.getKey(), new DynamicConfigData(mapLJIJJ4));
            }
        }
        Map<C0G07, SceneConfigData> map32 = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map33 = (map32 == null || (sceneConfigData2 = map32.get(C0G07.PLUS_PANEL_ITEMS)) == null) ? null : sceneConfigData2.data;
        if ((map33 instanceof Map) && map33 != null) {
            ArrayList arrayList5 = new ArrayList(map33.size());
            for (Map.Entry<String, IBusinessConfig> entry5 : map33.entrySet()) {
                arrayList5.add(new Pair(entry5.getKey(), 0Cd5.LJ(entry5.getValue(), false)));
            }
            Map mapLJIJJ5 = 02y9.LJIJJ(arrayList5);
            if (mapLJIJJ5 != null) {
                linkedHashMap.put(C0G07.PLUS_PANEL_ITEMS.getKey(), new DynamicConfigData(mapLJIJJ5));
            }
        }
        Map<C0G07, SceneConfigData> map34 = strategyPlatformData.sceneMap;
        if (map34 != null && (sceneConfigData = map34.get(C0G07.PLUS_PANEL_GUIDANCES)) != null) {
            map2 = sceneConfigData.data;
        }
        if ((map2 instanceof Map) && map2 != null) {
            ArrayList arrayList6 = new ArrayList(map2.size());
            for (Map.Entry<String, IBusinessConfig> entry6 : map2.entrySet()) {
                arrayList6.add(new Pair(entry6.getKey(), 0Cd5.LJ(entry6.getValue(), false)));
            }
            Map mapLJIJJ6 = 02y9.LJIJJ(arrayList6);
            if (mapLJIJJ6 != null) {
                linkedHashMap.put(C0G07.PLUS_PANEL_GUIDANCES.getKey(), new DynamicConfigData(mapLJIJJ6));
            }
        }
        strategyConfigData.setConfig(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x032b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x00f4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.im.strategy.scene.StrategyPlatformData LIZIZ(com.ss.android.ugc.aweme.im.strategy.StrategyConfigData r9) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HLF.LIZIZ(com.ss.android.ugc.aweme.im.strategy.StrategyConfigData):com.ss.android.ugc.aweme.im.strategy.scene.StrategyPlatformData");
    }
}
