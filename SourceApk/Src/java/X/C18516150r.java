package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusActivity;
import java.util.List;

/* renamed from: X.150r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18516150r {
    public static void LIZ(Activity activity, List list, boolean z) {
        if (activity == null) {
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) GeoFencingStatusActivity.class);
        intent.putExtra("extra.read_only", z);
        C18518150t.LIZIZ(intent, list);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_3");
        018d.LIZ(intent, activity);
        C052003Ir.LJIILL(activity, intent, 1988, null, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO2tbJnL0jHc9RgiN+0lxqpwsQsAXrx7aX5X/kJO5WlAK3IhSKACjxQm+Qem9M6q9j7cBUE8yu62tRBo+6ua4WYttUP9Mns192dn6JczjIHDd5EVpgcYUnu7Jt9oXEzmh6GkR4Ob7O1klTlHtj3+sKMqLU/RvEMqomJi9nSLjxL9oDSKmwxOfrTnbcWTRYjV+U0AQIZtcYbNSEa0tMCt3DwoZ2owp1JxfZZK0MiXoeJw7Otov9Jqgjd0kd9UFKFuzWAelKLI0btarxl3642D43GwZnFa2LR/dQofJ43UOGP6R4OY2Nhg6xdYZsyRzh8OAl/2LxhQXp41cPaEdFlsbUgZu9Dak58FNt0QqrsZsg==", null));
    }
}
