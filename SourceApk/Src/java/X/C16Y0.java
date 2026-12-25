package X;

import Y.AfS0S2300100_30_I1;
import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import org.json.JSONException;

/* renamed from: X.16Y0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Y0 {
    public static 0Gwv LIZ(final 03D3 r6, final C16YT c16yt, final String str, String str2, Map map, int i) {
        final Map mapLJII = map;
        final String str3 = str2;
        if ((i & 4) != 0) {
            str3 = "";
        }
        if ((i & 8) != 0) {
            mapLJII = 02y9.LJII();
        }
        return 03D3.LJJIFFI(new Callable() { // from class: X.16Xm
            @Override // java.util.concurrent.Callable
            public final Object call() throws JSONException {
                02xm.LIZ("PgcMonitorAdaptersKt@8c2c.monitorMetricsForApiObservable$1");
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                Map mapLJIIZILJ = 02y9.LJIIZILJ(C1878516Xl.LIZIZ(c16yt, str, str3, mapLJII), new Pair("status", "start"));
                C16WZ c16wzLIZ = C1875116Wd.LIZ("pgc_subscription_api_request");
                Map<String, String> map2 = c16wzLIZ.LIZLLL;
                "1".toString();
                map2.put("is_from_pgc_subscription", "1");
                C1879316Xt.LIZJ(c16wzLIZ);
                for (Map.Entry entry : mapLJIIZILJ.entrySet()) {
                    C1879316Xt.LIZ(c16wzLIZ, (String) entry.getKey(), entry.getValue());
                }
                c16wzLIZ.LIZLLL(0hfA.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
                07nX r0 = r6.LJJIJLIJ(new AfS0S2300100_30_I1(atomicBoolean, jElapsedRealtime, c16yt, str, str3, mapLJII, 0));
                final C16YT c16yt2 = c16yt;
                final String str4 = str;
                final String str5 = str3;
                final Map<String, String> map3 = mapLJII;
                07nX r02 = r0.LJJIJ(new 03CI() { // from class: X.16Xw
                    public final void run() throws JSONException {
                        if (atomicBoolean.compareAndSet(false, true)) {
                            C1878516Xl.LIZ(c16yt2, str4, SystemClock.elapsedRealtime() - jElapsedRealtime, str5, map3, true);
                        }
                    }
                }).LJJIJL(new AfS0S2300100_30_I1(atomicBoolean, jElapsedRealtime, c16yt, str, str3, mapLJII, 1));
                02xm.LIZIZ("PgcMonitorAdaptersKt@8c2c.monitorMetricsForApiObservable$1");
                return r02;
            }
        });
    }
}
