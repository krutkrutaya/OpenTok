package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.DMFrequencyControlPerformanceConfig;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0G2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03700G2f {
    public static final C03700G2f LIZ = new C03700G2f();

    /* JADX WARN: Can't wrap try/catch for region: R(16:6|(1:8)(1:10)|9|51|11|(13:17|(2:23|(1:35)(1:27))|28|(2:30|(1:36)(1:34))(0)|39|(1:41)|42|(1:44)|45|53|46|49|50)(1:15)|16|39|(0)|42|(0)|45|53|46|49|50) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d7, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d8, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(long r12, java.lang.String r14, java.lang.String r15, java.lang.String r16) throws org.json.JSONException {
        /*
            int r0 = r14.length()
            r4 = 1
            r7 = 0
            if (r0 == 0) goto Le3
            int r0 = r15.length()
            if (r0 == 0) goto Le3
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r0 = "scene"
            r2.put(r0, r14)
            java.lang.String r0 = "method"
            r2.put(r0, r15)
            X.0G2f r0 = X.C03700G2f.LIZ
            r0.getClass()
            if (r1 == 0) goto L3c
            java.lang.String r1 = "1"
        L33:
            java.lang.String r0 = "is_main_thread"
            r2.put(r0, r1)
            java.lang.String r3 = "other"
            r1 = 0
            goto L3f
        L3c:
            java.lang.String r1 = "0"
            goto L33
        L3f:
            java.lang.Class<com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService> r6 = com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService.class
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> La0
            com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService r0 = (com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService) r0     // Catch: java.lang.Throwable -> La0
            if (r0 == 0) goto L5a
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> La0
            if (r0 != r4) goto L5a
            java.lang.String r1 = "chatRoom"
        L56:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La0
            goto La9
        L5a:
            X.04Oa r0 = X.03C4.LJ()     // Catch: java.lang.Throwable -> La0
            if (r0 == 0) goto L6c
            android.app.Activity r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> La0
            if (r0 == 0) goto L6c
            android.app.Activity r6 = X.04Ae.LIZ(r0)     // Catch: java.lang.Throwable -> La0
            if (r6 != 0) goto L7c
        L6c:
            X.04Oa r0 = X.03C4.LIZIZ()     // Catch: java.lang.Throwable -> La0
            if (r0 == 0) goto L9c
            android.app.Activity r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> La0
            if (r0 == 0) goto L9c
            android.app.Activity r6 = X.04Ae.LIZ(r0)     // Catch: java.lang.Throwable -> La0
        L7c:
            X.02LM r6 = (X.02LM) r6     // Catch: java.lang.Throwable -> La0
            if (r6 == 0) goto L9e
            X.0Ppv r5 = com.ss.android.ugc.aweme.im.saas.host.api.feature.homepage.HomeTabFeature.LIZ     // Catch: java.lang.Throwable -> La0
            r5.getClass()     // Catch: java.lang.Throwable -> La0
            X.08CR r1 = X.0Ppv.LIZJ     // Catch: java.lang.Throwable -> La0
            X.02zm[] r0 = X.0Ppv.LIZIZ     // Catch: java.lang.Throwable -> La0
            r0 = r0[r7]     // Catch: java.lang.Throwable -> La0
            java.lang.Object r0 = r1.getValue(r5, r0)     // Catch: java.lang.Throwable -> La0
            com.ss.android.ugc.aweme.im.saas.host.api.feature.homepage.HomeTabFeature r0 = (com.ss.android.ugc.aweme.im.saas.host.api.feature.homepage.HomeTabFeature) r0     // Catch: java.lang.Throwable -> La0
            if (r0 == 0) goto L9e
            boolean r0 = r0.LIZ(r6)     // Catch: java.lang.Throwable -> La0
            if (r0 != r4) goto L9e
            java.lang.String r1 = "inbox"
            goto L56
        L9c:
            r6 = r1
            goto L7c
        L9e:
            r1 = r3
            goto L56
        La0:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        La9:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lb0
            r3 = r1
        Lb0:
            java.lang.String r0 = "current_page"
            r2.put(r0, r3)
            java.lang.String r0 = "duration_ms"
            r2.put(r0, r12)
            r1 = r16
            if (r1 == 0) goto Lc3
            java.lang.String r0 = "fc_action"
            r2.put(r0, r1)
        Lc3:
            java.lang.String r1 = "dm_fc_method_cost"
            X.09UP r0 = X.09UP.LJI     // Catch: java.lang.Throwable -> Ld7
            r0.getClass()     // Catch: java.lang.Throwable -> Ld7
            X.09tN r0 = X.09UP.LJ()     // Catch: java.lang.Throwable -> Ld7
            r0.LIZ(r1, r2)     // Catch: java.lang.Throwable -> Ld7
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ld7
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Ld7
            goto Le0
        Ld7:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Le0:
            X.030D.exceptionOrNull-impl(r0)
        Le3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03700G2f.LIZ(long, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static boolean LIZIZ() {
        Float f;
        C03710G2g.LIZ.getClass();
        02zH r1 = C03710G2g.LIZJ;
        Boolean bool = ((DMFrequencyControlPerformanceConfig) r1.getValue()).enabled;
        if (bool == null || !bool.booleanValue() || (f = ((DMFrequencyControlPerformanceConfig) r1.getValue()).sampleRate) == null) {
            return false;
        }
        float fFloatValue = f.floatValue();
        if (fFloatValue > 0.0f) {
            return fFloatValue >= 1.0f || ThreadLocalRandom.current().nextFloat() < fFloatValue;
        }
        return false;
    }

    public static Object LIZJ(String str, String str2, String str3, Function0 function0) throws JSONException {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            return function0.invoke();
        } finally {
            LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime, str, str2, str3);
        }
    }
}
