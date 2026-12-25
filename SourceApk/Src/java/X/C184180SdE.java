package X;

import android.os.Handler;
import sw3.a;

/* renamed from: X.0SdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184180SdE extends a {
    public C184180SdE() {
        super("app_log_common_thread", 19);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            Handler handler = new Handler(getLooper());
            C175370S9v.LJ = handler;
            C175370S9v.LIZ(C175370S9v.LJI, handler);
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
