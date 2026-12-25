package X;

import com.bytedance.applog.AppLog;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08WB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08WB {
    public static volatile String LIZ;
    public static volatile String LIZIZ;
    public static volatile String LIZJ;
    public static volatile String LIZLLL;
    public static volatile String LJ;
    public static volatile String LJFF;
    public static volatile String LJI;
    public static volatile String LJII;
    public static volatile String LJIIIIZZ;
    public static volatile String LJIIIZ;
    public static volatile String LJIIJ;
    public static final ConcurrentHashMap<String, String> LJIIJJI = new ConcurrentHashMap<>();
    public static final C02zH LJIIL = C02zF.LIZJ(new C08WD());
    public static final AtomicBoolean LJIILIIL = new AtomicBoolean(false);

    public static void LIZ() {
        if (LJIILIIL.compareAndSet(false, true) && ((Boolean) C207903rs.LJJIFFI.getValue()).booleanValue()) {
            LIZ = AppLog.getSessionId();
            AppLog.addSessionHook(new 0A8r());
        }
    }

    public static final void LIZIZ(0Ae4 r7) {
        String sessionId = AppLog.getSessionId();
        if (sessionId == null) {
            sessionId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        switch (0BL2.LIZ[r7.ordinal()]) {
            case 1:
                if (!Intrinsics.LJI(LIZIZ, sessionId)) {
                    LIZIZ = sessionId;
                    0BC3.LIZ(new 0Aji(r7, 0AgS.ENTER, sessionId, 0L, 24));
                    break;
                }
                break;
            case 2:
                if (!Intrinsics.LJI(LIZJ, sessionId)) {
                    LIZJ = sessionId;
                    0BC3.LIZ(new 0Aji(r7, 0AgS.ENTER, sessionId, 0L, 24));
                    break;
                }
                break;
            case 3:
                if (!Intrinsics.LJI(LIZLLL, sessionId)) {
                    LIZLLL = sessionId;
                    0BC3.LIZ(new 0Aji(r7, 0AgS.ENTER, sessionId, 0L, 24));
                    break;
                }
                break;
            case 4:
                if (!Intrinsics.LJI(LJ, sessionId)) {
                    LJ = sessionId;
                    0BC3.LIZ(new 0Aji(r7, 0AgS.ENTER, sessionId, 0L, 24));
                    break;
                }
                break;
            case 5:
                if (!Intrinsics.LJI(LJFF, sessionId)) {
                    LJFF = sessionId;
                    0BC3.LIZ(new 0Aji(r7, 0AgS.ENTER, sessionId, 0L, 24));
                    break;
                }
                break;
            case 6:
                if (!Intrinsics.LJI(LJI, sessionId)) {
                    LJI = sessionId;
                    0BC3.LIZ(new 0Aji(r7, 0AgS.ENTER, sessionId, 0L, 24));
                    break;
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                if (!Intrinsics.LJI(LJII, sessionId)) {
                    LJII = sessionId;
                    0BC3.LIZ(new 0Aji(r7, 0AgS.ENTER, sessionId, 0L, 24));
                    break;
                }
                break;
            case 8:
                if (!Intrinsics.LJI(LJIIIIZZ, sessionId)) {
                    LJIIIIZZ = sessionId;
                    0BC3.LIZ(new 0Aji(r7, 0AgS.ENTER, sessionId, 0L, 24));
                    break;
                }
                break;
            case 9:
                if (!Intrinsics.LJI(LJIIIZ, sessionId)) {
                    LJIIIZ = sessionId;
                    0BC3.LIZ(new 0Aji(r7, 0AgS.ENTER, sessionId, 0L, 24));
                    break;
                }
                break;
            case 10:
                if (!Intrinsics.LJI(LJIIJ, sessionId)) {
                    LJIIJ = sessionId;
                    0BC3.LIZ(new 0Aji(r7, 0AgS.ENTER, sessionId, 0L, 24));
                    break;
                }
                break;
        }
    }
}
