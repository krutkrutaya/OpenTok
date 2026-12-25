package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0H3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3Z implements Runnable {
    public static final C0H3Z LL = new C0H3Z();

    public static void LIZ() {
        Keva kevaLIZIZ = C0H3W.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("session_");
        sbLIZ.append(C0H3W.LIZIZ);
        kevaLIZIZ.storeLong(02y4.LIZIZ(sbLIZ), System.currentTimeMillis());
        C29140H2b<0C3X> c29140H2b = C0H3W.LIZ;
        if (!c29140H2b.LIZJ()) {
            C0H3W.LIZ = new C29140H2b<>();
            0Bpi.LJ(new 1E6x(c29140H2b));
        }
        0Bpi.LIZJ(120000L, LL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EventManager@c274.scheduleHeartbeat$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EventManager@c274.scheduleHeartbeat$1");
        }
        02xm.LIZIZ("EventManager@c274.scheduleHeartbeat$1");
    }
}
