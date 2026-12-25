package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.google.gson.n;
import com.ss.android.agilelogger.ALog;
import com.tiktok.avocadoguard.TraceListener;
import java.io.PrintStream;

/* renamed from: X.0prv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176550prv implements TraceListener {
    public final /* synthetic */ n LIZ;

    public C176550prv(n nVar) {
        this.LIZ = nVar;
    }

    @Override // com.tiktok.avocadoguard.TraceListener
    public final void onLoadLibrary(String str) {
        try {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("begin onLoadLibrary, lib: ");
            sbLIZ.append(str);
            printStream.println(02y4.LIZIZ(sbLIZ));
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
        } catch (Throwable th) {
            PrintStream printStream2 = System.err;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLoadLibrary, e: ");
            sbLIZ2.append(th.getLocalizedMessage());
            printStream2.println(02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.tiktok.avocadoguard.TraceListener
    public final void onLog(String str) {
        07qQ.LJFF("LaunchProtectException", "AvocadoGuard", new RuntimeException(str));
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("AvocadoGuard", str);
    }

    @Override // com.tiktok.avocadoguard.TraceListener
    public final void onTraceFinish() {
        System.err.println("onTraceFinish");
        07qQ.LJFF("LaunchProtectException", "AvocadoGuard", new RuntimeException(this.LIZ.toString()));
    }
}
