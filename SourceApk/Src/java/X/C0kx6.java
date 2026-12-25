package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.api.host.PgcHostAction;

/* renamed from: X.0kx6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kx6 {
    public static final C0kx6 LIZ = new C0kx6();
    public static volatile PgcHostAction LIZIZ;

    public static final PgcHostAction LIZ() {
        PgcHostAction c030f;
        PgcHostAction c030f2;
        PgcHostAction pgcHostAction = LIZIZ;
        if (pgcHostAction != null) {
            return pgcHostAction;
        }
        LIZ.getClass();
        try {
            c030f = (PgcHostAction) PluggableExtentionKt.pluggableSpi$default(PgcHostAction.class, false, false, false, 14, (Object) null);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        PgcHostAction pgcHostAction2 = c030f;
        if (pgcHostAction2 == null) {
            try {
                c030f2 = (PgcHostAction) ServiceManager.get().getService(PgcHostAction.class);
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            pgcHostAction2 = C030D.m7isFailureimpl(c030f2) ? null : c030f2;
            if (pgcHostAction2 == null) {
                "PgcHostActionProvider is not initialized. Please call PgcHostActionProvider.set(...) or provide a PgcHostAction via pluggableSpi/ServiceManager.".toString();
                throw new IllegalStateException("PgcHostActionProvider is not initialized. Please call PgcHostActionProvider.set(...) or provide a PgcHostAction via pluggableSpi/ServiceManager.");
            }
        }
        LIZIZ = pgcHostAction2;
        return pgcHostAction2;
    }
}
