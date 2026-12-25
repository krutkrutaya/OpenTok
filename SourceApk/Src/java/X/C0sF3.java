package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0SF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SF3 {
    public final ConcurrentHashMap<Long, Gift> LIZ = new ConcurrentHashMap<>(600);
    public final ConcurrentHashMap<Long, List<Long>> LIZIZ = new ConcurrentHashMap<>();
    public final ArrayDeque<Long> LIZJ = new ArrayDeque<>();
    public volatile long LIZLLL;
    public volatile C0SGY LJ;

    /* JADX WARN: Removed duplicated region for block: B:7:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(java.util.List<java.lang.Long> r7) {
        /*
            r6 = this;
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            if (r7 == 0) goto Lf
            boolean r0 = r7.isEmpty()     // Catch: org.json.JSONException -> L73
            if (r0 != 0) goto Lf
            r0 = 0
            goto L10
        Lf:
            r0 = 1
        L10:
            if (r0 != 0) goto L3e
            java.util.Iterator r4 = r7.iterator()     // Catch: org.json.JSONException -> L73
        L16:
            boolean r0 = r4.hasNext()     // Catch: org.json.JSONException -> L73
            if (r0 == 0) goto L6e
            java.lang.Object r0 = r4.next()     // Catch: org.json.JSONException -> L73
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: org.json.JSONException -> L73
            long r2 = r0.longValue()     // Catch: org.json.JSONException -> L73
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, com.bytedance.android.livesdk.model.Gift> r1 = r6.LIZ     // Catch: org.json.JSONException -> L73
            java.lang.Long r0 = java.lang.Long.valueOf(r2)     // Catch: org.json.JSONException -> L73
            java.lang.Object r0 = r1.get(r0)     // Catch: org.json.JSONException -> L73
            com.bytedance.android.livesdk.model.Gift r0 = (com.bytedance.android.livesdk.model.Gift) r0     // Catch: org.json.JSONException -> L73
            if (r0 == 0) goto L16
            java.lang.String r1 = java.lang.String.valueOf(r2)     // Catch: org.json.JSONException -> L73
            java.lang.String r0 = r0.giftStructHash     // Catch: org.json.JSONException -> L73
            r5.put(r1, r0)     // Catch: org.json.JSONException -> L73
            goto L16
        L3e:
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, com.bytedance.android.livesdk.model.Gift> r0 = r6.LIZ     // Catch: org.json.JSONException -> L73
            java.util.Set r0 = r0.entrySet()     // Catch: org.json.JSONException -> L73
            java.util.Iterator r4 = r0.iterator()     // Catch: org.json.JSONException -> L73
        L48:
            boolean r0 = r4.hasNext()     // Catch: org.json.JSONException -> L73
            if (r0 == 0) goto L6e
            java.lang.Object r1 = r4.next()     // Catch: org.json.JSONException -> L73
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1     // Catch: org.json.JSONException -> L73
            java.lang.Object r0 = r1.getKey()     // Catch: org.json.JSONException -> L73
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: org.json.JSONException -> L73
            long r2 = r0.longValue()     // Catch: org.json.JSONException -> L73
            java.lang.Object r0 = r1.getValue()     // Catch: org.json.JSONException -> L73
            com.bytedance.android.livesdk.model.Gift r0 = (com.bytedance.android.livesdk.model.Gift) r0     // Catch: org.json.JSONException -> L73
            java.lang.String r1 = r0.giftStructHash     // Catch: org.json.JSONException -> L73
            java.lang.String r0 = java.lang.String.valueOf(r2)     // Catch: org.json.JSONException -> L73
            r5.put(r0, r1)     // Catch: org.json.JSONException -> L73
            goto L48
        L6e:
            java.lang.String r0 = X.C128000fM.I3(r5)
            return r0
        L73:
            java.lang.String r0 = ""
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SF3.LIZ(java.util.List):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0159  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [com.bytedance.android.livesdk.model.Gift$GiftSponsorInfo, com.bytedance.android.livesdk.model.GiftPanelBanner] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(long r16, java.util.List<? extends com.bytedance.android.livesdk.gift.model.GiftPage> r18) {
        /*
            Method dump skipped, instructions count: 709
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SF3.LIZIZ(long, java.util.List):void");
    }
}
