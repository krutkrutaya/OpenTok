package X;

import android.content.Intent;
import android.util.Log;
import androidx.core.app.JobIntentService;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.app.crash.LaunchProtectService;
import java.lang.Thread;

/* renamed from: X.030I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C030I implements Thread.UncaughtExceptionHandler {
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        if (C030H.LJ()) {
            try {
                if (!Npth.isInit()) {
                    Intent intent = new Intent();
                    intent.putExtra("type", "report_buried");
                    intent.putExtra("stack", Log.getStackTraceString(th));
                    JobIntentService.enqueueWork(C030H.LIZ, LaunchProtectService.class, 1000, intent);
                }
            } catch (Throwable unused) {
            }
            try {
                C030H.LIZIZ(C030H.LIZ, th.toString(), false);
            } catch (Throwable unused2) {
            }
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = C030H.LJII;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
