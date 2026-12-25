package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.131H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C131H {
    public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"minis.createRewardedVideoAd", "minis.createInterstitialAd", "minis.loadRewardedVideoAd", "minis.loadInterstitialAd"});
    public static final WeakHashMap<IMiniGameRuntimeAPI, C12wY> LIZIZ = new WeakHashMap<>();
    public static final ThreadLocal<AtomicBoolean> LIZJ = new ThreadLocal<>();

    public static JSONObject LIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", -1);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("isSuccess", false);
        jSONObject2.put("data", new JSONObject());
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("errorCode", -1);
        jSONObject3.put("errorMsg", str);
        jSONObject3.put("subErrorCode", _UrlKt.FRAGMENT_ENCODE_SET);
        jSONObject2.put("errorInfo", jSONObject3);
        jSONObject.put("result", jSONObject2);
        return jSONObject;
    }

    public static AwS519S0100000_29_I1 LIZIZ() {
        AtomicBoolean atomicBoolean = LIZJ.get();
        if (atomicBoolean != null) {
            return new AwS519S0100000_29_I1(atomicBoolean, 1142);
        }
        return null;
    }

    public static void LIZJ(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        WeakHashMap<IMiniGameRuntimeAPI, C12wY> weakHashMap = LIZIZ;
        synchronized (weakHashMap) {
            C12wY c12wY = weakHashMap.get(iMiniGameRuntimeAPI);
            if (c12wY == null) {
                return;
            }
            c12wY.LJ = true;
            c12wY.LIZ.clear();
            AtomicBoolean atomicBoolean = c12wY.LIZLLL;
            if (atomicBoolean != null) {
                atomicBoolean.set(false);
            }
            c12wY.LIZLLL = null;
            c12wY.LIZIZ = null;
            c12wY.LIZJ = null;
        }
    }

    public static void LIZLLL(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        WeakHashMap<IMiniGameRuntimeAPI, C12wY> weakHashMap = LIZIZ;
        synchronized (weakHashMap) {
            C12wY c12wY = weakHashMap.get(iMiniGameRuntimeAPI);
            if (c12wY == null) {
                return;
            }
            AtomicBoolean atomicBoolean = c12wY.LIZLLL;
            if (atomicBoolean != null) {
                atomicBoolean.set(false);
            }
            c12wY.LIZLLL = null;
            c12wY.LIZIZ = null;
            c12wY.LIZJ = null;
            if (!c12wY.LJ && c12wY.LIZ.isEmpty()) {
                weakHashMap.remove(iMiniGameRuntimeAPI);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI r3) {
        /*
            java.util.WeakHashMap<com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI, X.12wY> r2 = X.C131H.LIZIZ
            monitor-enter(r2)
            java.lang.Object r1 = r2.get(r3)     // Catch: java.lang.Throwable -> L1e
            X.12wY r1 = (X.C12wY) r1     // Catch: java.lang.Throwable -> L1e
            if (r1 == 0) goto L1b
            boolean r0 = r1.LJ     // Catch: java.lang.Throwable -> L1e
            if (r0 != 0) goto L1b
            java.util.List<X.12ui> r0 = r1.LIZ     // Catch: java.lang.Throwable -> L1e
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L1e
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L1b
            goto L1c
        L1b:
            r1 = 0
        L1c:
            monitor-exit(r2)
            return r1
        L1e:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131H.LJ(com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI):boolean");
    }

    public static boolean LJFF(JSONObject jSONObject) {
        if (jSONObject.optInt("code", 0) != 0) {
            return true;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("result");
        return (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.optBoolean("isSuccess", true)) ? false : true;
    }
}
