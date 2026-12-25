package X;

import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C091806Bg extends 02zD implements Function0<ScheduledFuture<?>> {
    public final /* synthetic */ 02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C091806Bg(02LM r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        C119506Lx c119506Lx = new C119506Lx();
        if (03dC.LIZ()) {
            048K.LIZ.getClass();
            if (!048K.LJI()) {
                03h7.LIZIZ();
            }
        } else {
            c119506Lx.invoke();
        }
        ScheduledExecutorService scheduledExecutorServiceLJ = 02yS.LJ();
        final 02LM r0 = this.LL;
        return scheduledExecutorServiceLJ.schedule(new Runnable(r0) { // from class: X.06M1
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MainActivityHelperAssem@1bc9.notifyWidget$optimize$1$1");
                try {
                    ((IAppWidgetService) ServiceManager.get().getService(IAppWidgetService.class)).LJFF();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MainActivityHelperAssem@1bc9.notifyWidget$optimize$1$1");
                }
                02xm.LIZIZ("MainActivityHelperAssem@1bc9.notifyWidget$optimize$1$1");
            }
        }, ((Number) C06IA.LIZLLL.getValue()).longValue(), TimeUnit.MILLISECONDS);
    }
}
