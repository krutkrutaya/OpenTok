package X;

import android.content.Context;
import java.util.concurrent.Callable;

/* renamed from: X.01DP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DP implements Callable<Object> {
    public final /* synthetic */ Context LL;

    public C01DP(Context context) {
        this.LL = context;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C751802xm.LIZ("FileCacheManager@2eae.updateClean$1");
        Context context = this.LL;
        if (context == null) {
            C751802xm.LIZIZ("FileCacheManager@2eae.updateClean$1");
            return null;
        }
        03Ak.LIZJ(0, context, "clean_storage_pref").edit().putLong("key_clean_date", System.currentTimeMillis()).commit();
        C01DQ.LIZ = false;
        C751802xm.LIZIZ("FileCacheManager@2eae.updateClean$1");
        return null;
    }
}
