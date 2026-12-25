package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G9I {
    public static final ScheduledExecutorService LIZ = 02yS.LJ();
    public static final String LIZIZ = UUID.randomUUID().toString();
    public static volatile ScheduledFuture<?> LIZJ;
    public static volatile String LIZLLL;

    public static void LIZ() {
        Keva repo = Keva.getRepo("BroadcastSurvival");
        if (repo.getBoolean("session_active", false)) {
            String string = repo.getString("process_instance_id", "");
            if (string == null) {
                string = "";
            }
            if (Intrinsics.LJI(string, LIZIZ)) {
                return;
            }
            long j = repo.getLong("start_uptime", 0L);
            long j2 = repo.getLong("last_heartbeat_uptime", 0L);
            String string2 = repo.getString("broadcast_type", "");
            if (string2 == null) {
                string2 = "";
            }
            if (j > 0 && j2 >= j) {
                long j3 = j2 - j;
                063X r14 = new 063X();
                r14.LJI("broadcast_type", string2, 063x.LIZ);
                r14.LIZLLL(j3, "survival_duration_ms");
                r14.LIZLLL(j, "start_time");
                r14.LIZLLL(j2, "end_time");
                047M.LJIIZILJ("broadcast_survival_report", r14.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reported survival: type=");
                sbLIZ.append(string2);
                sbLIZ.append(", duration=");
                sbLIZ.append(j3);
                sbLIZ.append("ms");
                02y4.LIZIZ(sbLIZ);
            }
            repo.storeBoolean("session_active", false);
            repo.storeLong("start_uptime", 0L);
            repo.storeString("broadcast_type", "");
            repo.storeLong("last_heartbeat_uptime", 0L);
            repo.storeString("process_instance_id", "");
        }
    }

    public static void LIZIZ(String str) {
        LIZ();
        ScheduledFuture<?> scheduledFuture = LIZJ;
        int i = 0;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        String str2 = null;
        LIZJ = null;
        try {
            i = (03C4.LIZIZ > 0L ? 1 : (03C4.LIZIZ == 0L ? 0 : -1));
        } catch (Throwable unused) {
            if (i == 0) {
            }
        }
        if (i <= 0) {
            str2 = str;
        }
        LIZLLL = str2;
        long jLIZ = 08Bl.LIZ();
        long jUptimeMillis = jLIZ > 0 ? SystemClock.uptimeMillis() - jLIZ : 0L;
        Keva repo = Keva.getRepo("BroadcastSurvival");
        repo.storeBoolean("session_active", true);
        repo.storeLong("start_uptime", jUptimeMillis);
        repo.storeString("broadcast_type", str);
        repo.storeLong("last_heartbeat_uptime", jUptimeMillis);
        repo.storeString("process_instance_id", LIZIZ);
        long intervalMs = BroadcastSurvivalHeartbeatIntervalExp.getIntervalMs();
        LIZJ = LIZ.scheduleWithFixedDelay(0nQe.LL, intervalMs, intervalMs, TimeUnit.MILLISECONDS);
    }
}
