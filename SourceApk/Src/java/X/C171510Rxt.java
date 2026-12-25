package X;

import com.bytedance.android.livesdk.dataChannel.BroadcastSceneGlobalChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastSceneSettings;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;

/* renamed from: X.0Rxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171510Rxt {
    public static final C171510Rxt LIZ = new C171510Rxt();
    public static final Stack<0Pqj> LIZIZ = new Stack<>();
    public static final Map<Object, InterfaceC171430Rxl> LIZJ = new LinkedHashMap();

    public static boolean LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" sceneStack: ");
        Stack<0Pqj> stack = LIZIZ;
        sbLIZ.append(!stack.isEmpty());
        sbLIZ.append(", channelValue = ");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        sbLIZ.append(dataChannelGlobal.fY(BroadcastSceneGlobalChannel.class));
        06Q7.LIZIZ("inScene", C753602y4.LIZIZ(sbLIZ));
        Object objFY = dataChannelGlobal.fY(BroadcastSceneGlobalChannel.class);
        return (!(stack.isEmpty() ^ true) || objFY == null || objFY == 0Pqj.UNKNOWN) ? false : true;
    }

    public static void LIZJ() {
        if (!LiveBroadcastSceneSettings.getValue()) {
            ((LinkedHashMap) LIZJ).clear();
            return;
        }
        Stack<0Pqj> stack = LIZIZ;
        0Pqj r3 = stack.isEmpty() ^ true ? stack.peek() : 0Pqj.UNKNOWN;
        stack.clear();
        if (r3 != 0Pqj.UNKNOWN) {
            Map<Object, InterfaceC171430Rxl> map = LIZJ;
            if (!map.isEmpty()) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                List listLLIIL = 03SI.LLIIL(linkedHashMap.entrySet());
                linkedHashMap.clear();
                Iterator it = listLLIIL.iterator();
                while (it.hasNext()) {
                    ((InterfaceC171430Rxl) ((Map.Entry) it.next()).getValue()).LIZ(0Pqj.UNKNOWN, r3);
                }
                return;
            }
        }
        ((LinkedHashMap) LIZJ).clear();
    }

    public static void LJ(Object obj) {
        LIZJ.remove(obj);
    }

    public final synchronized 0Pqj LIZ() {
        Stack<0Pqj> stack;
        stack = LIZIZ;
        return stack.isEmpty() ? 0Pqj.BROADCAST : stack.peek();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c A[Catch: all -> 0x00bf, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x0011, B:11:0x001e, B:19:0x003c, B:20:0x004f, B:22:0x0055, B:13:0x0024, B:15:0x002f, B:16:0x0036, B:8:0x0018, B:23:0x005f, B:25:0x0069, B:32:0x007d, B:33:0x0080, B:35:0x0088, B:37:0x008e, B:38:0x00a5, B:40:0x00ab, B:31:0x0079, B:26:0x0070), top: B:46:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZLLL(boolean r6, X.0Pqj r7) {
        /*
            r5 = this;
            monitor-enter(r5)
            boolean r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastSceneSettings.getValue()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L5f
            java.util.Stack<X.0Pqj> r1 = X.C171510Rxt.LIZIZ     // Catch: java.lang.Throwable -> Lbf
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> Lbf
            r0 = r0 ^ 1
            if (r0 == 0) goto L18
            java.lang.Object r2 = r1.peek()     // Catch: java.lang.Throwable -> Lbf
            X.0Pqj r2 = (X.0Pqj) r2     // Catch: java.lang.Throwable -> Lbf
            goto L1a
        L18:
            X.0Pqj r2 = X.0Pqj.UNKNOWN     // Catch: java.lang.Throwable -> Lbf
        L1a:
            if (r6 == 0) goto L22
            if (r2 == r7) goto L39
            r1.push(r7)     // Catch: java.lang.Throwable -> Lbf
            goto L3a
        L22:
            if (r2 != r7) goto L39
            r1.pop()     // Catch: java.lang.Throwable -> Lbf
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> Lbf
            r0 = r0 ^ 1
            if (r0 == 0) goto L36
            java.lang.Object r7 = r1.peek()     // Catch: java.lang.Throwable -> Lbf
            X.0Pqj r7 = (X.0Pqj) r7     // Catch: java.lang.Throwable -> Lbf
            goto L3a
        L36:
            X.0Pqj r7 = X.0Pqj.UNKNOWN     // Catch: java.lang.Throwable -> Lbf
            goto L3a
        L39:
            r7 = r2
        L3a:
            if (r7 == r2) goto Lbd
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL     // Catch: java.lang.Throwable -> Lbf
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastSceneGlobalChannel> r0 = com.bytedance.android.livesdk.dataChannel.BroadcastSceneGlobalChannel.class
            r1.Wa3(r0, r7)     // Catch: java.lang.Throwable -> Lbf
            java.util.Map<java.lang.Object, X.0Rxl> r0 = X.C171510Rxt.LIZJ     // Catch: java.lang.Throwable -> Lbf
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> Lbf
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Throwable -> Lbf
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> Lbf
        L4f:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto Lbd
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lbf
            X.0Rxl r0 = (X.InterfaceC171430Rxl) r0     // Catch: java.lang.Throwable -> Lbf
            r0.LIZ(r7, r2)     // Catch: java.lang.Throwable -> Lbf
            goto L4f
        L5f:
            java.util.Stack<X.0Pqj> r4 = X.C171510Rxt.LIZIZ     // Catch: java.lang.Throwable -> Lbf
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> Lbf
            r0 = r0 ^ 1
            if (r0 == 0) goto L70
            java.lang.Object r3 = r4.peek()     // Catch: java.lang.Throwable -> Lbf
            X.0Pqj r3 = (X.0Pqj) r3     // Catch: java.lang.Throwable -> Lbf
            goto L72
        L70:
            X.0Pqj r3 = X.0Pqj.UNKNOWN     // Catch: java.lang.Throwable -> Lbf
        L72:
            if (r6 == 0) goto L77
            if (r3 == r7) goto L80
            goto L7d
        L77:
            if (r3 != r7) goto L80
            r4.pop()     // Catch: java.lang.Throwable -> Lbf
            goto L80
        L7d:
            r4.push(r7)     // Catch: java.lang.Throwable -> Lbf
        L80:
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> Lbf
            r0 = r0 ^ 1
            if (r0 == 0) goto Lbd
            java.lang.Object r0 = r4.peek()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == r3) goto Lbd
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL     // Catch: java.lang.Throwable -> Lbf
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastSceneGlobalChannel> r1 = com.bytedance.android.livesdk.dataChannel.BroadcastSceneGlobalChannel.class
            java.lang.Object r0 = r4.peek()     // Catch: java.lang.Throwable -> Lbf
            r2.Wa3(r1, r0)     // Catch: java.lang.Throwable -> Lbf
            java.util.Map<java.lang.Object, X.0Rxl> r0 = X.C171510Rxt.LIZJ     // Catch: java.lang.Throwable -> Lbf
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> Lbf
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Throwable -> Lbf
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> Lbf
        La5:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto Lbd
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> Lbf
            X.0Rxl r1 = (X.InterfaceC171430Rxl) r1     // Catch: java.lang.Throwable -> Lbf
            java.util.Stack<X.0Pqj> r0 = X.C171510Rxt.LIZIZ     // Catch: java.lang.Throwable -> Lbf
            java.lang.Object r0 = r0.peek()     // Catch: java.lang.Throwable -> Lbf
            X.0Pqj r0 = (X.0Pqj) r0     // Catch: java.lang.Throwable -> Lbf
            r1.LIZ(r0, r3)     // Catch: java.lang.Throwable -> Lbf
            goto La5
        Lbd:
            monitor-exit(r5)
            return
        Lbf:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171510Rxt.LIZLLL(boolean, X.0Pqj):void");
    }
}
