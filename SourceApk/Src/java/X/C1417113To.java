package X;

import Y.ARunnableS0S1000000_16_I1;
import Y.ARunnableS7S1000000_29_I1;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.nio.channels.ServerSocketChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13To, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1417113To extends 0NDO {
    public C1417113To() {
        super(new InetSocketAddress(42690));
        ((0NCw) this).LLJJIJIIJIL = true;
    }

    public static String LJJJJJ(SocketAddress socketAddress) {
        String strG0;
        InetAddress address = ((InetSocketAddress) socketAddress).getAddress();
        if (address != null && (strG0 = C052003Ir.g0(address, new C051903Iq("cDp8SQUuUMXQG1AoQwaVc1JNczzcFo2vfJucB4ek44+p49n8JCk2HYj9ejnpO/vSfPR7jIwVhbNuVdPNkYIZHMp27GIe8oFoI/qnpW+tl6ah3eVXVA==", null))) != null) {
            return strG0;
        }
        String hostString = ((InetSocketAddress) socketAddress).getHostString();
        return hostString == null ? socketAddress.toString() : hostString;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0066, code lost:
    
        r0 = r2.getDeclaredField("activity");
        r0.setAccessible(true);
        r1 = r0.get(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0075, code lost:
    
        if ((r1 instanceof android.app.Activity) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        return (android.app.Activity) r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.app.Activity LJJJJJL() throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.ClassNotFoundException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r5 = 0
            java.lang.String r0 = "android.app.ActivityThread"
            java.lang.Class r3 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L7a
            java.lang.String r1 = "currentActivityThread"
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]     // Catch: java.lang.Exception -> L7a
            java.lang.reflect.Method r1 = r3.getMethod(r1, r0)     // Catch: java.lang.Exception -> L7a
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L7a
            java.lang.Object r1 = r1.invoke(r5, r0)     // Catch: java.lang.Exception -> L7a
            java.lang.String r0 = "mActivities"
            java.lang.reflect.Field r0 = r3.getDeclaredField(r0)     // Catch: java.lang.Exception -> L7a
            r6 = 1
            r0.setAccessible(r6)     // Catch: java.lang.Exception -> L7a
            java.lang.Object r1 = r0.get(r1)     // Catch: java.lang.Exception -> L7a
            boolean r0 = r1 instanceof java.util.Map     // Catch: java.lang.Exception -> L7a
            if (r0 == 0) goto L2b
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Exception -> L7a
            goto L2c
        L2b:
            r1 = r5
        L2c:
            if (r1 != 0) goto L2f
            return r5
        L2f:
            java.util.Collection r0 = r1.values()     // Catch: java.lang.Exception -> L7a
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Exception -> L7a
        L37:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> L7a
            if (r0 == 0) goto L7a
            java.lang.Object r3 = r4.next()     // Catch: java.lang.Exception -> L7a
            if (r3 == 0) goto L37
            java.lang.Class r2 = r3.getClass()     // Catch: java.lang.Exception -> L7a
            java.lang.String r0 = "paused"
            java.lang.reflect.Field r0 = r2.getDeclaredField(r0)     // Catch: java.lang.Exception -> L7a
            r0.setAccessible(r6)     // Catch: java.lang.Exception -> L7a
            java.lang.Object r1 = r0.get(r3)     // Catch: java.lang.Exception -> L7a
            boolean r0 = r1 instanceof java.lang.Boolean     // Catch: java.lang.Exception -> L7a
            if (r0 == 0) goto L5b
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Exception -> L7a
            goto L5c
        L5b:
            r1 = r5
        L5c:
            if (r1 == 0) goto L63
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Exception -> L7a
            goto L64
        L63:
            r0 = 1
        L64:
            if (r0 != 0) goto L37
            java.lang.String r0 = "activity"
            java.lang.reflect.Field r0 = r2.getDeclaredField(r0)     // Catch: java.lang.Exception -> L7a
            r0.setAccessible(r6)     // Catch: java.lang.Exception -> L7a
            java.lang.Object r1 = r0.get(r3)     // Catch: java.lang.Exception -> L7a
            boolean r0 = r1 instanceof android.app.Activity     // Catch: java.lang.Exception -> L7a
            if (r0 == 0) goto L7a
            android.app.Activity r1 = (android.app.Activity) r1     // Catch: java.lang.Exception -> L7a
            return r1
        L7a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1417113To.LJJJJJL():android.app.Activity");
    }

    public final void LJJIJIIJI(0NCx r4, int i) {
        String strLJJJJJ;
        if (r4 != null) {
            InetSocketAddress inetSocketAddressLJIIJ = r4.LJIIJ();
            if (inetSocketAddressLJIIJ == null || (strLJJJJJ = LJJJJJ(inetSocketAddressLJIIJ)) == null) {
                strLJJJJJ = "unknown";
            }
            0IeW.LIZIZ(new ARunnableS0S1000000_16_I1(strLJJJJJ, 1));
        }
    }

    public final void LJJIJIIJIL(0NCx r1, Exception exc) {
    }

    public final void LJJIJIL(String str, 0NCx r2) {
    }

    public final void LJJIJL(0NCx r8, InterfaceC1417313Tq interfaceC1417313Tq) throws JSONException {
        Map<String, String> mapLJII;
        String strLJJJJJ;
        int port;
        ServerSocketChannel serverSocketChannel;
        String strLJJJJJ2;
        String strLJJJJJ3;
        InterfaceC1417913Tw interfaceC1417913TwUq;
        if (r8 == null) {
            return;
        }
        String strLIZIZ = interfaceC1417313Tq.LIZIZ("Upgrade");
        if (strLIZIZ == null || strLIZIZ.length() == 0 || !w.LJIJJ(strLIZIZ, "websocket", true)) {
            r8.close();
            return;
        }
        IDebugService iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class);
        if (iDebugServiceLIZJ == null || (interfaceC1417913TwUq = iDebugServiceLIZJ.Uq()) == null) {
            mapLJII = 02y9.LJII();
        } else {
            C1418013Tx c1418013Tx = (C1418013Tx) interfaceC1417913TwUq;
            InterfaceC1417213Tp interfaceC1417213Tp = c1418013Tx.LIZIZ;
            if (interfaceC1417213Tp == null || (mapLJII = interfaceC1417213Tp.LIZ(c1418013Tx.LIZ)) == null) {
                mapLJII = new LinkedHashMap<>();
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", "room_info");
        String str = mapLJII.get("RoomId");
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("room_id", str);
        String str3 = mapLJII.get("AnchorId");
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("anchor_id", str3);
        String str4 = mapLJII.get("UserId");
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("user_id", str4);
        InetSocketAddress inetSocketAddressLJIIJ = r8.LJIIJ();
        if (inetSocketAddressLJIIJ == null || (strLJJJJJ = LJJJJJ(inetSocketAddressLJIIJ)) == null) {
            strLJJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("client_ip", strLJJJJJ);
        InetSocketAddress inetSocketAddressLJIIJ2 = r8.LJIIJ();
        jSONObject.put("client_port", inetSocketAddressLJIIJ2 != null ? Integer.valueOf(inetSocketAddressLJIIJ2.getPort()) : JSONObject.NULL);
        InetSocketAddress inetSocketAddressLJIILLIIL = r8.LJIILLIIL();
        if (inetSocketAddressLJIILLIIL != null && (strLJJJJJ3 = LJJJJJ(inetSocketAddressLJIILLIIL)) != null) {
            str2 = strLJJJJJ3;
        }
        jSONObject.put("server_ip", str2);
        InetSocketAddress inetSocketAddressLJIILLIIL2 = r8.LJIILLIIL();
        if (inetSocketAddressLJIILLIIL2 != null) {
            port = inetSocketAddressLJIILLIIL2.getPort();
        } else {
            port = ((0NDO) this).LLJJLIIIJLLLLLLLZ.getPort();
            if (port == 0 && (serverSocketChannel = ((0NDO) this).LLJL) != null) {
                port = serverSocketChannel.socket().getLocalPort();
            }
        }
        jSONObject.put("server_port", port);
        jSONObject.put("type", "room_info");
        jSONObject.put("protocol_version", "1.0.0");
        try {
            r8.LIZIZ(00fM.I3(jSONObject));
        } catch (Exception unused) {
        }
        InetSocketAddress inetSocketAddressLJIIJ3 = r8.LJIIJ();
        if (inetSocketAddressLJIIJ3 == null || (strLJJJJJ2 = LJJJJJ(inetSocketAddressLJIIJ3)) == null) {
            strLJJJJJ2 = "unknown";
        }
        0IeW.LIZIZ(new ARunnableS7S1000000_29_I1(strLJJJJJ2, 4));
    }

    public final void LJJIJLIJ() {
    }
}
