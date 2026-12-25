package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.0DTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTN {
    public static Aweme LIZIZ;
    public static boolean LIZJ;
    public static final C0DTN LIZ = new C0DTN();
    public static int LIZLLL = -1;
    public static final C0DTS LJ = new BroadcastReceiver() { // from class: X.0DTS
        /* JADX WARN: Code restructure failed: missing block: B:27:0x0061, code lost:
        
            if (kotlin.jvm.internal.Intrinsics.LJI((r12 == null || (r0 = r12.getAwemeRawAd()) == null) ? null : r0.getPackageName(), r5) == false) goto L28;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static void LIZ(android.content.Intent r17) {
            /*
                Method dump skipped, instructions count: 594
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0DTS.LIZ(android.content.Intent):void");
        }

        public static void LIZIZ(C0DTS c0dts, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                c0dts.getClass();
                LIZ(intent);
            } else {
                047H.LIZ();
                c0dts.getClass();
                LIZ(intent);
            }
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            try {
                String strLIZJ = 08O9.LIZJ(intent, this);
                if (strLIZJ == null) {
                    if (!08O9.LJFF()) {
                        LIZIZ(this, intent);
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        LIZIZ(this, intent);
                        return;
                    } finally {
                        08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                    }
                }
                0Ou8 r0 = 0Ou8.ALARM;
                07ti.LJIIIZ(r0, strLIZJ);
                try {
                    LIZIZ(this, intent);
                    07ti.LJIIJ(r0, strLIZJ);
                    return;
                } catch (Throwable th) {
                    07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                    throw th;
                }
            } catch (Throwable unused) {
                LIZIZ(this, intent);
            }
            LIZIZ(this, intent);
        }
    };

    public static void LIZ(Context context, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Unit unit;
        LIZIZ = aweme;
        if (LIZJ || context == null || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || 08NB.LJIIIIZZ(awemeRawAd) != 1) {
            return;
        }
        try {
            00Yg.LJFF(context, LJ, new IntentFilter("com.xiaomi.market.DOWNLOAD_INSTALL_RESULT"), 2);
            LIZJ = true;
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
