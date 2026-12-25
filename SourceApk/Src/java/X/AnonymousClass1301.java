package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.1301, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1301 {
    public static final ConcurrentHashMap<String, List<AnonymousClass1302>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, AnonymousClass1300> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        if (str == null || str.length() == 0 || LIZIZ.remove(str) == null) {
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearActiveTarget, clientKey=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0043 A[Catch: all -> 0x0058, TRY_LEAVE, TryCatch #0 {all -> 0x0058, blocks: (B:4:0x0008, B:6:0x000e, B:11:0x002e, B:12:0x0043), top: B:29:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007c A[Catch: all -> 0x00a9, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00a9, blocks: (B:17:0x007c, B:20:0x0095), top: B:31:0x007a }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0095 A[Catch: all -> 0x00a9, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00a9, blocks: (B:17:0x007c, B:20:0x0095), top: B:31:0x007a }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r7, org.json.JSONObject r8, X.0BIb r9, com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI r10) {
        /*
            java.lang.String r4 = "minis-MinisUpdateEventManager"
            r6 = 1
            java.lang.String r3 = "emit "
            r5 = 0
            if (r9 == 0) goto L43
            X.03GF r0 = r9.getKitView()     // Catch: java.lang.Throwable -> L58
            if (r0 == 0) goto L2c
            r0.LIZ(r7, r8)     // Catch: java.lang.Throwable -> L58
            int r0 = X.C076403Sb.LIZ     // Catch: java.lang.Throwable -> L29
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L29
            r1.append(r3)     // Catch: java.lang.Throwable -> L29
            r1.append(r7)     // Catch: java.lang.Throwable -> L29
            java.lang.String r0 = " -> sparkView.kitView.sendEventByJSON ok, payload="
            r1.append(r0)     // Catch: java.lang.Throwable -> L29
            r1.append(r8)     // Catch: java.lang.Throwable -> L29
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L29
            goto L79
        L29:
            r2 = move-exception
            r5 = 1
            goto L59
        L2c:
            if (r9 == 0) goto L43
            int r0 = X.C076403Sb.LIZ     // Catch: java.lang.Throwable -> L58
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L58
            r1.append(r3)     // Catch: java.lang.Throwable -> L58
            r1.append(r7)     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = ", sparkView.getKitView() is null, skip H5 channel"
            r1.append(r0)     // Catch: java.lang.Throwable -> L58
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L58
            goto L7a
        L43:
            int r0 = X.C076403Sb.LIZ     // Catch: java.lang.Throwable -> L58
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L58
            r1.append(r3)     // Catch: java.lang.Throwable -> L58
            r1.append(r7)     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = ", sparkView is null, skip H5 channel"
            r1.append(r0)     // Catch: java.lang.Throwable -> L58
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L58
            goto L7a
        L58:
            r2 = move-exception
        L59:
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            r1.append(r7)
            java.lang.String r0 = " sparkView failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06BL.LIZ(r4, r0)
            goto L7a
        L79:
            r5 = 1
        L7a:
            if (r10 == 0) goto L95
            r10.emitJSAPIEvent(r7, r8)     // Catch: java.lang.Throwable -> La9
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lac
            r1.append(r3)     // Catch: java.lang.Throwable -> Lac
            r1.append(r7)     // Catch: java.lang.Throwable -> Lac
            java.lang.String r0 = " -> runtime.emitJSAPIEvent ok, payload="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lac
            r1.append(r8)     // Catch: java.lang.Throwable -> Lac
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lac
            return
        L95:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La9
            r1.append(r3)     // Catch: java.lang.Throwable -> La9
            r1.append(r7)     // Catch: java.lang.Throwable -> La9
            java.lang.String r0 = ", runtime is null, skip native-game channel"
            r1.append(r0)     // Catch: java.lang.Throwable -> La9
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La9
            r6 = r5
            goto Lcc
        La9:
            r2 = move-exception
            r6 = r5
            goto Lad
        Lac:
            r2 = move-exception
        Lad:
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            r1.append(r7)
            java.lang.String r0 = " runtime failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06BL.LIZ(r4, r0)
        Lcc:
            if (r6 != 0) goto Le3
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            r1.append(r7)
            java.lang.String r0 = ", ⚠️ no channel delivered — event dropped, payload="
            r1.append(r0)
            r1.append(r8)
            X.02y4.LIZIZ(r1)
        Le3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1301.LIZIZ(java.lang.String, org.json.JSONObject, X.0BIb, com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI):void");
    }

    public static void LIZJ(String str, String str2, JSONObject jSONObject) {
        List<AnonymousClass1302> listPutIfAbsent;
        if (str == null || str.length() == 0) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enqueue ");
            sbLIZ.append(str2);
            sbLIZ.append(" skipped, clientKey empty");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        AnonymousClass1300 anonymousClass1300 = LIZIZ.get(str);
        if (anonymousClass1300 != null) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("enqueue ");
            sbLIZ2.append(str2);
            sbLIZ2.append(", active target exists → emit directly, clientKey=");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            LIZIZ(str2, jSONObject, anonymousClass1300.LIZ, anonymousClass1300.LIZIZ);
            return;
        }
        ConcurrentHashMap<String, List<AnonymousClass1302>> concurrentHashMap = LIZ;
        List<AnonymousClass1302> arrayList = concurrentHashMap.get(str);
        if (arrayList == null && (listPutIfAbsent = concurrentHashMap.putIfAbsent(str, (arrayList = new ArrayList<>()))) != null) {
            arrayList = listPutIfAbsent;
        }
        List<AnonymousClass1302> list = arrayList;
        synchronized (list) {
            list.add(new AnonymousClass1302(str2, jSONObject));
        }
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("enqueue ");
        sbLIZ3.append(str2);
        sbLIZ3.append(", clientKey=");
        sbLIZ3.append(str);
        sbLIZ3.append(", queued=");
        sbLIZ3.append(list.size());
        02y4.LIZIZ(sbLIZ3);
    }

    public static void LIZLLL(String str, 0BIb r7, IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        if (str == null || str.length() == 0) {
            int i = C076403Sb.LIZ;
            return;
        }
        LIZIZ.put(str, new AnonymousClass1300(r7, iMiniGameRuntimeAPI));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markFragmentReady, clientKey=");
        sbLIZ.append(str);
        sbLIZ.append(", sparkViewNonNull=");
        sbLIZ.append(r7 != null);
        sbLIZ.append(", runtimeNonNull=");
        sbLIZ.append(iMiniGameRuntimeAPI != null);
        02y4.LIZIZ(sbLIZ);
        if (str == null || str.length() == 0) {
            int i2 = C076403Sb.LIZ;
            return;
        }
        List<AnonymousClass1302> listRemove = LIZ.remove(str);
        if (listRemove == null) {
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("replayPendingEvents, no pending events for clientKey=");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("replayPendingEvents, clientKey=");
        sbLIZ3.append(str);
        sbLIZ3.append(", size=");
        sbLIZ3.append(listRemove.size());
        sbLIZ3.append(", sparkViewNonNull=");
        sbLIZ3.append(r7 != null);
        sbLIZ3.append(", runtimeNonNull=");
        sbLIZ3.append(iMiniGameRuntimeAPI != null);
        02y4.LIZIZ(sbLIZ3);
        for (AnonymousClass1302 anonymousClass1302 : listRemove) {
            LIZIZ(anonymousClass1302.LIZ, anonymousClass1302.LIZIZ, r7, iMiniGameRuntimeAPI);
        }
    }
}
