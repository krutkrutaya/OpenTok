package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.045j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC2722045j extends BroadcastReceiver {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static void LIZIZ(AbstractC2722045j abstractC2722045j, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            abstractC2722045j.LIZ(context, intent);
        } else {
            C047H.LIZ();
            abstractC2722045j.LIZ(context, intent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r11, android.content.Intent r12) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC2722045j.LIZ(android.content.Context, android.content.Intent):void");
    }

    public abstract String LIZJ();

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = C08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!C08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            C395807ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                C395807ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
