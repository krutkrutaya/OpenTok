package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;

/* renamed from: X.0Qmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139160Qmo {
    public static final C139160Qmo LIZ = new C139160Qmo();
    public static PthreadTimer LIZIZ;

    public final void LIZ() {
        synchronized (this) {
            PthreadTimer pthreadTimer = LIZIZ;
            if (pthreadTimer != null) {
                pthreadTimer.cancel();
            }
            LIZIZ = new PthreadTimer("CommentPreloadCacheTimer");
        }
    }
}
