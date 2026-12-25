package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.131F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C131F {
    public static final WeakHashMap<IMiniGameRuntimeAPI, C131S> LIZ = new WeakHashMap<>();
    public static final Set<String> LIZIZ = C03BU.LJLZ(new String[]{"minis.getLaunchOptionsSync", "minis.getEnterOptionsSync", "minis.getABSettings", "minis.getProperty", "minis.getStorageItem", "minis.reportAPIEvent", "minis.sendLog"});
    public static final Set<String> LIZJ = C03BU.LJLZ(new String[]{"minis.startEntranceMission", "minis.exitMiniProgram", "minis.restartMiniProgramSync", "minis.applyUpdate"});
    public static final Set<String> LIZLLL = C03BU.LJLZ(new String[]{"minis.console", "minis.sendDevWsMsg"});
    public static final Set<String> LJ = C03BU.LJLZ(new String[]{"preDownloadSubpackage", "minis.startEntranceMission", "minis.exitMiniProgram", "minis.restartMiniProgramSync", "minis.applyUpdate", "jumpOpenAuthPage", "minis.shareAppMessage", "minis.shareToUser", "minis.clearStorage", "minis.removeStorageItem", "minis.setStorageItem", "minis.userStorageAPI", "minis.getEntranceMissionReward", "minis.getShortcutMissionReward", "minis.reportMissionRewardGranted", "minis.addShortcut", "minis.updateNotificationSubscriptionState", "minis.pay", "minis.recharge", "minis.checkBalance", "minis.openBalance", "minis.createRewardedVideoAd", "minis.rewardedVideoAdShow", "minis.loadRewardedVideoAd", "minis.createInterstitialAd", "minis.interstitialAdShow", "minis.loadInterstitialAd", "minis.showModal", "minis.showToast", "minis.hideToast", "minis.showLoading", "minis.hideLoading", "minis.showActionSheet", "showKeyboard", "hideKeyboard", "updateKeyboard", "minis.shareCurrentContentToTikTokStory"});
    public static final Set<String> LJFF = Collections.singleton("preDownloadSubpackage");

    public static JSONObject LIZ(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", -1);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("isSuccess", false);
        jSONObject2.put("data", new JSONObject());
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("errorCode", i);
        jSONObject3.put("errorMsg", str);
        jSONObject3.put("subErrorCode", _UrlKt.FRAGMENT_ENCODE_SET);
        jSONObject2.put("errorInfo", jSONObject3);
        jSONObject.put("result", jSONObject2);
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081 A[PHI: r18
  0x0081: PHI (r18v3 boolean) = (r18v1 boolean), (r18v4 boolean) binds: [B:26:0x007e, B:33:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.ref.WeakReference r12, X.C12xC r13, com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI r14, boolean r15, X.06Zp r16, X.C139I r17, X.C1330112wc r18, X.12VW r19) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131F.LIZIZ(java.lang.ref.WeakReference, X.12xC, com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI, boolean, X.06Zp, X.139I, X.12wc, X.12VW):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x051e A[PHI: r2 r5
  0x051e: PHI (r2v4 X.12wc) = (r2v3 X.12wc), (r2v28 X.12wc), (r2v28 X.12wc), (r2v28 X.12wc) binds: [B:159:0x051a, B:87:0x00f5, B:89:0x00fb, B:91:0x00ff] A[DONT_GENERATE, DONT_INLINE]
  0x051e: PHI (r5v4 X.12xB) = (r5v3 X.12xB), (r5v8 X.12xB), (r5v8 X.12xB), (r5v8 X.12xB) binds: [B:159:0x051a, B:87:0x00f5, B:89:0x00fb, B:91:0x00ff] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:173:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a8  */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.0Ni3, X.12zT] */
    /* JADX WARN: Type inference failed for: r2v19, types: [X.0Ni3, X.131r, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [X.0Ni3, X.131n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21, types: [X.0Ni3, X.131q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22, types: [X.0Ni3, X.131m, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [X.0Ni3, X.132E, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.0Ni3, X.131u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14, types: [X.0Ni3, X.131U] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(final java.lang.ref.WeakReference r21, X.C12xM r22, com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI r23, java.lang.ref.WeakReference r24, X.0qbN r25, kotlin.jvm.functions.Function0 r26, boolean r27, kotlin.jvm.functions.Function0 r28, kotlin.jvm.functions.Function0 r29, java.lang.ref.WeakReference r30, X.C12xB r31, X.06Zp r32, X.C12wK r33, int r34) {
        /*
            Method dump skipped, instructions count: 1335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131F.LIZJ(java.lang.ref.WeakReference, X.12xM, com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI, java.lang.ref.WeakReference, X.0qbN, kotlin.jvm.functions.Function0, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, java.lang.ref.WeakReference, X.12xB, X.06Zp, X.12wK, int):void");
    }
}
