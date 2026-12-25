package X;

import android.app.Activity;
import android.app.Application;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.00ZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface C00ZT extends Application.ActivityLifecycleCallbacks {
    Set<Activity> LJIJJLI();

    void LJIL(C00ZQ c00zq);

    ConcurrentHashMap<Long, Long> LJJ(long j, long j2);

    long LJJII();

    @06mP
    Activity getTopActivity();

    boolean isAppBackground();
}
