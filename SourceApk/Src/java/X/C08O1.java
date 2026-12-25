package X;

import Y.ARunnableS0S1210000_21_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.outreach.dispersion.dispersion.AppInstallPollingConfig;
import com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachOperationService;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.08O1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08O1 {
    public static PthreadTimer LIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final String LJFF = "repo_feed_m2";
    public static final Set<String> LJI = C03BU.LJLZ(new String[]{"outreach_key", "outreach_type", "outreach_intention", "outreach_content", "outreach_landingpage_name", "outreach_extra_info"});
    public static final C02zH LJII = C02zF.LIZJ(new C08OC());
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(new C08OF());

    static {
        long j = 1000;
        LIZLLL = AppInstallPollingConfig.LIZ().pollingInterval * j;
        LJ = AppInstallPollingConfig.LIZ().pollingDuration * j;
    }

    public static Keva LIZ() {
        return (Keva) LJII.getValue();
    }

    public static boolean LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZ().getLong("timer_polling_start_time", 0L);
        if (jCurrentTimeMillis >= LJ) {
            return false;
        }
        String string = LIZ().getString("timer_polling_app_name", _UrlKt.FRAGMENT_ENCODE_SET);
        JSONObject jSONObject = null;
        String string2 = LIZ().getString("report_json_object", null);
        if (string2 != null) {
            try {
                jSONObject = new JSONObject(string2);
            } catch (Exception unused) {
                if (0 == 0) {
                }
            }
        } else {
            jSONObject = new JSONObject();
        }
        051O r0 = C98880lrX.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("coldStartResume : appname: ");
        sbLIZ.append(string);
        sbLIZ.append(" + params: ");
        sbLIZ.append(jSONObject);
        C98880lrX.LIZ(02y4.LIZIZ(sbLIZ));
        LIZLLL(LIZLLL, LJ - jCurrentTimeMillis, string, jSONObject);
        return true;
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        if (LIZLLL <= 0 || LJ <= 0) {
            C98880lrX.LIZ("error-----------");
            return;
        }
        051O r0 = C98880lrX.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("----------landing_page_show start : ");
        sbLIZ.append(str);
        sbLIZ.append(" + params: ");
        sbLIZ.append(jSONObject);
        C98880lrX.LIZ(02y4.LIZIZ(sbLIZ));
        if (LIZ != null) {
            LIZLLL(LIZLLL, LJ, str, jSONObject);
        } else {
            if (LIZIZ()) {
                return;
            }
            LIZLLL(LIZLLL, LJ, str, jSONObject);
        }
    }

    public static void LIZLLL(long j, final long j2, final String str, final JSONObject jSONObject) {
        LIZLLL = j;
        LJ = j2;
        PthreadTimer pthreadTimer = LIZ;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        LIZ = null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZJ = jCurrentTimeMillis;
        LIZ().storeLong("timer_polling_start_time", jCurrentTimeMillis);
        LIZ().storeString("timer_polling_app_name", str);
        LIZ().storeString("report_json_object", 00fM.I3(jSONObject));
        PthreadTimer pthreadTimer2 = new PthreadTimer("M2InstallationPollingTool");
        LIZ = pthreadTimer2;
        pthreadTimer2.scheduleAtFixedRate(new C084H() { // from class: X.0lrY
            public final void LIZ() {
                if (System.currentTimeMillis() - C08O1.LIZJ >= j2) {
                    C98880lrX.LIZ("------------timer stop--------------");
                    PthreadTimer pthreadTimer3 = C08O1.LIZ;
                    if (pthreadTimer3 != null) {
                        pthreadTimer3.cancel();
                    }
                    C08O1.LIZ = null;
                    return;
                }
                String str2 = str;
                JSONObject jSONObject2 = jSONObject;
                05Kr r7 = new 05Kr();
                OutreachOperationService outreachOperationService = (OutreachOperationService) C08O1.LJIIIIZZ.getValue();
                r7.element = outreachOperationService != null ? outreachOperationService.LIZLLL(C030C.LIZ(), str2) : false;
                boolean z = C08O1.LIZ().getBoolean("m2_installed_status", false);
                if (C98900lrZ.LIZ) {
                    051O r0 = C98880lrX.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("checkM2Installation : ");
                    sbLIZ.append(str2);
                    sbLIZ.append(" + laststatus: ");
                    sbLIZ.append(z);
                    sbLIZ.append(" + curstatus: ");
                    sbLIZ.append(r7.element);
                    C98880lrX.LIZ(02y4.LIZIZ(sbLIZ));
                }
                boolean z2 = r7.element;
                if (z != z2) {
                    C08O1.LIZ().storeBoolean("m2_installed_status", z2);
                    if (r7.element) {
                        051O r02 = C98880lrX.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("appInstalledUpdate------- delay 30s : ");
                        sbLIZ2.append(str2);
                        sbLIZ2.append(" + laststatus: ");
                        sbLIZ2.append(z);
                        sbLIZ2.append(" + curstatus: ");
                        sbLIZ2.append(r7.element);
                        C98880lrX.LIZ(02y4.LIZIZ(sbLIZ2));
                        00fM.LJJZZI(AppInstallPollingConfig.LIZ().pollingDelay > 0 ? AppInstallPollingConfig.LIZ().pollingDelay * 1000 : 30000L, C08O1.LIZIZ, new ARunnableS0S1210000_21_I1(jSONObject2, z, r7, str2, 0));
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
            @Override // java.util.TimerTask, java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r4 = this;
                    java.lang.String r3 = "M2InstallationPollingTool@fd3e.startPolling$1"
                    X.02xm.LIZ(r3)
                    X.03SU r0 = r4.bpeaTraceContext
                    boolean r2 = X.C032003Az.LJ(r0)
                    r4.LIZ()     // Catch: java.lang.Throwable -> Lf
                    goto L17
                Lf:
                    r1 = move-exception
                    boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
                    if (r0 != 0) goto L17
                    throw r1     // Catch: java.lang.Throwable -> L20
                L17:
                    if (r2 == 0) goto L1c
                    X.C032003Az.LJFF()
                L1c:
                    X.02xm.LIZIZ(r3)
                    return
                L20:
                    r0 = move-exception
                    if (r2 == 0) goto L26
                    X.C032003Az.LJFF()
                L26:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C98890lrY.run():void");
            }
        }, 0L, j);
    }
}
