package X;

import Y.ARunnableS75S0000000_23_I1;
import android.content.Context;
import com.bytedance.keva.Keva;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* renamed from: X.0mzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129590mzy implements AnonymousClass0308 {
    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        long millis = TimeUnit.DAYS.toMillis(m.LJIIIZ().LJIILIIL(31744, 9L, "push_startup_update_feed_cache_interval", true));
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - AnonymousClass0307.LIZLLL(context, "feed_cache_update_timestamp", 0L) < millis) {
            return;
        }
        Keva repo = Keva.getRepo("push_startup_feed_cache");
        if (jCurrentTimeMillis - repo.getLong("push_feed_cache_triggered_timestamp", 0L) < millis) {
            return;
        }
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "push_startup_update_feed_cache_v3", true, false);
        repo.storeLong("push_feed_cache_triggered_timestamp", jCurrentTimeMillis);
        if (zLIZJ) {
            02yS.LIZLLL().submit((Runnable) new ARunnableS75S0000000_23_I1(9));
        }
    }
}
