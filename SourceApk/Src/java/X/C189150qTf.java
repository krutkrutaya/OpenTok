package X;

import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189150qTf extends 02zD implements Function0<ScheduledExecutorService> {
    public C189150qTf() {
        super(0);
    }

    public final Object invoke() {
        ScheduledExecutorService scheduledExecutorService;
        synchronized (0TL4.class) {
            if (0TL4.LIZJ == null) {
                0TL4.LIZJ = 00fM.h4(1, new 0H7D("MemRelief_Scheduled"));
            }
            scheduledExecutorService = 0TL4.LIZJ;
        }
        return scheduledExecutorService;
    }
}
