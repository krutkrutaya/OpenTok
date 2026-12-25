package X;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* renamed from: X.007L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C007L implements Executor {
    public final Handler LL = new Handler(Looper.getMainLooper());

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        C128000fM.LJJLJ(this.LL, runnable);
    }
}
