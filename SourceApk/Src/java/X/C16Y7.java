package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.16Y7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Y7 {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final LinkedHashMap<String, Object> LIZIZ = new LinkedHashMap<>();

    public C16Y7(String str) {
        this.LIZ = str;
    }

    public static void LIZ(C16Y7 c16y7) {
        SubscriptionSceneContext subscriptionSceneContextLIZ = C1882716Zb.LIZ();
        if (subscriptionSceneContextLIZ != null) {
            String str = subscriptionSceneContextLIZ.enterFromMerge;
            if (str != null && (!c0.LJJJJJ(str))) {
                c16y7.LIZIZ(str, "enter_from_merge");
            }
            String str2 = subscriptionSceneContextLIZ.enterMethod;
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                c16y7.LIZIZ(str2, "enter_method");
            }
            String str3 = subscriptionSceneContextLIZ.requestId;
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                c16y7.LIZIZ(str3, "request_id");
            }
            String str4 = subscriptionSceneContextLIZ.videoId;
            if (str4 != null && (!c0.LJJJJJ(str4))) {
                c16y7.LIZIZ(str4, "video_id");
            }
            if (subscriptionSceneContextLIZ != null) {
                if (subscriptionSceneContextLIZ.roomId > 0) {
                    c16y7.LIZIZ(Long.valueOf(subscriptionSceneContextLIZ.roomId), "room_id");
                }
                if (subscriptionSceneContextLIZ.anchorUid > 0) {
                    c16y7.LIZIZ(Long.valueOf(subscriptionSceneContextLIZ.anchorUid), "anchor_id");
                }
                String str5 = subscriptionSceneContextLIZ.anchorSecUid;
                if (str5 == null || !(true ^ c0.LJJJJJ(str5))) {
                    return;
                }
                c16y7.LIZIZ(str5, "sec_anchor_id");
            }
        }
    }

    public final void LIZIZ(Object obj, String str) {
        if (c0.LJJJJJ(str) || obj == null) {
            return;
        }
        this.LIZIZ.put(str, obj);
    }

    public final void LIZJ(Map map) {
        String string;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (key == null || (string = key.toString()) == null) {
                    string = "";
                }
                if ((!c0.LJJJJJ(string)) && value != null) {
                    this.LIZIZ.put(string, value);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r9 = this;
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r0 = r9.LIZIZ
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L2f
            java.util.Map r3 = X.02y9.LJII()
        Lc:
            java.lang.String r0 = r9.LIZ
            X.047M.LJIIZILJ(r0, r3)
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L2e
            java.util.Set r1 = r3.entrySet()
            r2 = 0
            java.lang.String r3 = "{"
            java.lang.String r4 = "}"
            r5 = 0
            r0 = 4
            kotlin.jvm.internal.AFwS214S0000000_30_I1 r7 = kotlin.jvm.internal.AFwS214S0000000_30_I1.get$arr$(r0)
            r8 = 25
            r6 = r2
            X.03SI.LJJLIIIJLJLI(r1, r2, r3, r4, r5, r6, r7, r8)
        L2e:
            return
        L2f:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r0 = r9.LIZIZ
            int r0 = r0.size()
            r3.<init>(r0)
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r0 = r9.LIZIZ
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L44:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lc
            java.lang.Object r0 = r4.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            if (r1 == 0) goto L44
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L6f
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L44
        L69:
            if (r1 == 0) goto L44
            r3.put(r2, r1)
            goto L44
        L6f:
            boolean r0 = r1 instanceof java.lang.CharSequence
            if (r0 == 0) goto L80
            java.lang.String r1 = r1.toString()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L44
            goto L69
        L80:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L99
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 != 0) goto L99
            boolean r0 = r1 instanceof java.lang.Character
            if (r0 != 0) goto L99
            java.lang.String r1 = r1.toString()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L44
            goto L69
        L99:
            java.lang.String r1 = r1.toString()
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16Y7.LIZLLL():void");
    }
}
