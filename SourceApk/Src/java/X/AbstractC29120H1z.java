package X;

import android.content.Context;
import android.os.HandlerThread;
import com.google.android.gms.common.ConnectionResult;
import java.util.concurrent.Executor;

/* renamed from: X.0H1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC29120H1z {
    public static final Object LIZ = new Object();
    public static C0H2T LIZIZ;
    public static HandlerThread LIZJ;

    public static C0H2T LIZ(Context context) {
        synchronized (LIZ) {
            if (LIZIZ == null) {
                LIZIZ = new C0H2T(00fM.M3(context), context.getMainLooper());
            }
        }
        return LIZIZ;
    }

    public static HandlerThread LIZIZ() {
        synchronized (LIZ) {
            HandlerThread handlerThread = LIZJ;
            if (handlerThread != null) {
                return handlerThread;
            }
            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
            LIZJ = handlerThread2;
            handlerThread2.start();
            return LIZJ;
        }
    }

    public abstract ConnectionResult LIZJ(C29320H2t c29320H2t, ServiceConnectionC29280H2p serviceConnectionC29280H2p, String str, Executor executor);

    public abstract void LIZLLL(C29320H2t c29320H2t, ServiceConnectionC29280H2p serviceConnectionC29280H2p);
}
