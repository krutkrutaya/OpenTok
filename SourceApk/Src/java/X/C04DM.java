package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.04DM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04DM {
    public static volatile C04DM LIZIZ;
    public volatile ExecutorService LIZ;

    public static C04DM LIZ() {
        if (LIZIZ == null) {
            synchronized (C04DM.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C04DM();
                }
            }
        }
        return LIZIZ;
    }
}
