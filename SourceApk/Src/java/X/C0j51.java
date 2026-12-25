package X;

import android.os.SystemClock;
import com.bytedance.common.wschannel.model.WsChannelMsg;

/* renamed from: X.0J51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J51 {
    public static volatile boolean LIZIZ;
    public static volatile C0J4D LIZJ;
    public static final C0J51 LIZ = new C0J51();
    public static final C0J52 LIZLLL = new C0J52();

    public static String LIZ(WsChannelMsg wsChannelMsg) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("channelId=");
        sbLIZ.append(wsChannelMsg.channelId);
        sbLIZ.append(", service=");
        sbLIZ.append(wsChannelMsg.service);
        sbLIZ.append(", method=");
        sbLIZ.append(wsChannelMsg.method);
        sbLIZ.append(", seqId=");
        sbLIZ.append(wsChannelMsg.seqId);
        sbLIZ.append(", logId=");
        sbLIZ.append(wsChannelMsg.logId);
        sbLIZ.append(", payloadType=");
        sbLIZ.append(wsChannelMsg.payloadType);
        sbLIZ.append(", payloadEncoding=");
        sbLIZ.append(wsChannelMsg.payloadEncoding);
        sbLIZ.append(", ");
        sbLIZ.append(C0J5U.LIZIZ(wsChannelMsg.LIZ()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(WsChannelMsg wsChannelMsg) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        byte[] bArrLIZ = wsChannelMsg.LIZ();
        if (bArrLIZ == null || bArrLIZ.length == 0) {
            0pkB r0 = 0pkB.LIZ;
            String str = wsChannelMsg.msgId;
            0KBe r2 = new 0KBe(wsChannelMsg);
            r0.getClass();
            0pkB.LIZ("empty_ws_payload", str, (Throwable) null, r2);
            return;
        }
        1Z5G r02 = 1Z5G.LIZ;
        String str2 = wsChannelMsg.msgId;
        1Z5I r4 = new 1Z5I(jElapsedRealtime, SystemClock.elapsedRealtime(), 0L, 0L);
        0KBf r1 = new 0KBf(wsChannelMsg);
        r02.getClass();
        1Z5J r03 = 1Z5G.LIZLLL(bArrLIZ, str2, 3, r4, r1);
        if (r03 == null) {
            return;
        }
        0pkA r3 = 0pkA.LIZ;
        String str3 = r03.LIZ;
        String str4 = r03.LIZIZ;
        String str5 = wsChannelMsg.msgId;
        r3.getClass();
        0pkA.LIZJ(str3, str4, str5);
    }

    public static C0J4D LIZLLL(03v8 r2) {
        if (r2 != null) {
            int i = C0J5C.LIZ[r2.ordinal()];
            if (i == 1) {
                return C0J4D.CONNECTION_UNKNOWN;
            }
            if (i == 2) {
                return C0J4D.CONNECTING;
            }
            if (i == 3) {
                return C0J4D.CONNECT_FAILED;
            }
            if (i == 4) {
                return C0J4D.CONNECT_CLOSED;
            }
            if (i == 5) {
                return C0J4D.CONNECTED;
            }
        }
        return C0J4D.CONNECTION_UNKNOWN;
    }

    public final synchronized void LIZJ() {
        03v8 state;
        if (LIZIZ) {
            return;
        }
        03uH r2 = 03uH.LIZIZ;
        C0J52 c0j52 = LIZLLL;
        r2.LIZJ(c0j52);
        r2.LJFF(-10000, -10000, c0j52);
        LIZIZ = true;
        06Q7.LJIIIZ("OutLiveMessage", "ws listener registered, filterService=134217784");
        C0J55 c0j55 = C0J55.LIZ;
        try {
            state = r2.getState();
            030D.constructor-impl(state);
        } catch (Throwable th) {
            state = new 030F(th);
            030D.constructor-impl(state);
        }
        if (030D.isFailure-impl(state)) {
            state = null;
        }
        final C0J4D c0j4dLIZLLL = LIZLLL(state);
        c0j55.getClass();
        00fM.LJJLJ(C0J55.LIZLLL(), new Runnable() { // from class: X.0J5N
            public final void LIZ() {
                03Bu r0;
                if (C0J55.LJ) {
                    return;
                }
                C0J55.LJ = true;
                C0J55.LJIIJJI = C0J5U.LIZ();
                final C0J55 c0j552 = C0J55.LIZ;
                c0j552.getClass();
                try {
                    r0 = 03C4.LIZJ().LJFF().LJLI(new 03C7() { // from class: X.0J5Y
                        public final void accept(Object obj) {
                            02xm.LIZ("OutLiveMessagePolling@7c79.observeAppState$1$1");
                            boolean z = ((06Ph) obj).LIZIZ;
                            c0j552.getClass();
                            00fM.LJJLJ(C0J55.LIZLLL(), new 0XiN(z, c0j552));
                            02xm.LIZIZ("OutLiveMessagePolling@7c79.observeAppState$1$1");
                        }
                    }, new 03C7() { // from class: X.0J5Z
                        public final void accept(Object obj) {
                            02xm.LIZ("OutLiveMessagePolling@7c79.observeAppState$1$2");
                            06Q7.LJFF("OutLiveMessage", "observe app state error", (Throwable) obj);
                            02xm.LIZIZ("OutLiveMessagePolling@7c79.observeAppState$1$2");
                        }
                    });
                    030D.constructor-impl(r0);
                } catch (Throwable th2) {
                    r0 = new 030F(th2);
                    030D.constructor-impl(r0);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(r0);
                if (th3 != null) {
                    06Q7.LJFF("OutLiveMessage", "observe app state failed", th3);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("polling fallback started, initialState=");
                sbLIZ.append(c0j4dLIZLLL);
                06Q7.LJIIIZ("OutLiveMessage", 02y4.LIZIZ(sbLIZ));
                C0J55 c0j553 = C0J55.LIZ;
                C0J4D c0j4d = c0j4dLIZLLL;
                c0j553.getClass();
                C0J55.LIZ(c0j4d);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("OutLiveMessagePolling@7c79.start$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("OutLiveMessagePolling@7c79.start$1");
                }
                02xm.LIZIZ("OutLiveMessagePolling@7c79.start$1");
            }
        });
    }
}
