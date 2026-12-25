package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.131G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C131G {
    public static final LinkedHashMap<String, List<String>> LIZ = 02y9.LJIIJ(new Pair[]{new Pair("default.allowed.jsb", AnonymousClass0304.LJIIJJI("minis.sendLog", "minis.startEntranceMission", "minis.getEntranceMissionReward", "minis.addShortcut", "minis.getShortcutMissionReward", "sendLog", "x.subscribeEvent", "minis.enableCapture", "minis.disableCapture", "minis.pay", "minis.paymentPanelShow", "minis.paymentPanelCreateOrder", "minis.hideRibbon", "minis.showSurfaceCoupon", "minis.report", "minis.share", "minis.shareAppMessage", "minis.recharge", "minis.checkBalance", "minis.openBalance", "minis.prefetch", "x.reportAppLog", "minis.subscriptionChange", "minis.subscriptionCreate", "minis.subscriptionReactive", "minis.publishEvent", "minis.setNavigationBarColor", "minis.userStorageAPI", "minis.clearStorage", "minis.getStorageItem", "minis.removeStorageItem", "minis.setStorageItem", "minis.createRewardedVideoAd", "minis.rewardedVideoAdShow", "minis.loadRewardedVideoAd", "minis.createInterstitialAd", "minis.interstitialAdShow", "minis.loadInterstitialAd", "minis.rewardClaimed", "minis.shareCurrentContentToTikTokStory", "minis.console", "minis.updateNotificationSubscriptionState", "minis.getPlayerConfig", "minis.reportPlayerMonitorEvent", "minis.getDramaInfo", "minis.updateCurrentDramaPlaybackContext", "sendLogV3", "minis.reportCreate", "minis.openSubscriptionManagement", "minis.reportImageUpload", "minis.reportSubmitFinish", "minis.reportEventParamsUpload", "minis.userReportTracking", "minis.applyUpdate")), new Pair("user.info.basic", Collections.singletonList("jumpOpenAuthPage"))});

    public static List LIZ(List list) {
        List<String> list2;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            LinkedHashMap<String, List<String>> linkedHashMap = LIZ;
            if (linkedHashMap.containsKey(next) && (list2 = linkedHashMap.get(next)) != null) {
                arrayList.addAll(list2);
            }
        }
        return arrayList;
    }
}
