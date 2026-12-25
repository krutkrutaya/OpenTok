package X;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.experiment.ColdBootNewLegoStrategy;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Q7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C123930Q7z implements 0308 {
    public static void LIZ(final Runnable runnable) {
        04Oa r0 = 03C4.LJ();
        View viewLJI = r0 == null ? null : r0.LJI();
        if (viewLJI == null) {
            1c7G.LIZ.LIZ = 0L;
            return;
        }
        final ViewTreeObserver viewTreeObserver = viewLJI.getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            1c7G.LIZ.LIZ = 0L;
        } else if (viewLJI.hasWindowFocus()) {
            runnable.run();
        } else {
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            viewTreeObserver.addOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.0Q7v
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    if (z && atomicBoolean.compareAndSet(false, true)) {
                        if (viewTreeObserver.isAlive()) {
                            viewTreeObserver.removeOnWindowFocusChangeListener(this);
                        }
                        runnable.run();
                    }
                }
            });
        }
    }

    public static void LJ(03D4 r2, Runnable runnable) {
        03zJ r1 = new 03zJ();
        r1.LIZ(r2.LJL(new 0V06(r1, runnable)));
    }

    public final void run(Context context) {
        ColdBootNewLegoStrategy.NewLegoStrategy newLegoStrategyLIZ = ColdBootNewLegoStrategy.LIZ();
        if (newLegoStrategyLIZ.throttleMain) {
            LJ(03C4.LIZJ().LJII(), new 1c7D(this));
            LJ(03C4.LIZJ().LIZIZ(), new 1c7E(this));
        }
        final boolean z = newLegoStrategyLIZ.throttleDoFrame;
        if (z || newLegoStrategyLIZ.throttleFeed) {
            final boolean z2 = newLegoStrategyLIZ.throttleFeed;
            LJ(03C4.LIZJ().LIZIZ(), new Runnable() { // from class: X.0Q82
                @Override // java.lang.Runnable
                public final void run() {
                    C123930Q7z c123930Q7z = this.LL;
                    boolean z3 = z;
                    boolean z4 = z2;
                    c123930Q7z.getClass();
                    C751802xm.LIZ("ColdBootAdmissionStrategyTask@4995.scheduleFrameAndFeedThrottle$1L");
                    C128000fM.p2().postFrameCallback(new 0OnW(c123930Q7z, z3, z4));
                    C751802xm.LIZIZ("ColdBootAdmissionStrategyTask@4995.scheduleFrameAndFeedThrottle$1L");
                }
            });
        }
    }
}
