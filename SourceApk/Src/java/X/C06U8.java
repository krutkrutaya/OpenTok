package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.ies.safemode.SafeModeReporter;
import com.bytedance.ies.safemode.SmartProtected.state.BaseState;
import com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager;
import com.bytedance.ies.safemode.SmartProtected.state.QuietState;
import com.bytedance.ies.safemode.SmartProtected.state.StateParam;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06U8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06U8 extends BaseState {
    public final List<InterfaceC140406Ty> LIZIZ = new ArrayList();

    public final void LIZLLL(long j, String str, String str2) {
        03kb.LIZIZ("RollBackState", "find exception in Rolling Back");
    }

    public final void LJFF() {
        ((ArrayList) this.LIZIZ).add(C140506Tz.LJI(((BaseState) this).LIZ.LJ));
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x027d A[Catch: JSONException -> 0x0282, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0282, blocks: (B:74:0x0271, B:76:0x027d), top: B:99:0x0271 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.03m0 r16, com.bytedance.ies.safemode.SmartProtected.state.StateParam r17) throws org.json.JSONException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06U8.LJI(X.03m0, com.bytedance.ies.safemode.SmartProtected.state.StateParam):void");
    }

    public final void LJII(03m0 r3) {
        03kb.LIZLLL("RollBackState", "onExitState: ");
        StateParam stateParam = ((BaseState) this).stateParam;
        if (stateParam != null) {
            stateParam.flags = 0;
        }
    }

    public final void LJIIIZ(int i) throws JSONException, InterruptedException {
        long jLIZIZ;
        int i2;
        03kb.LIZLLL("RollBackState", 00fM.k4("bootProtected protectedPeriod: %d", new Object[]{Long.valueOf(03jr.LJIILLIIL.LIZ())}));
        ExceptionManager.ExceptionRecord exceptionRecordLIZLLL = LJ().LIZLLL();
        if (exceptionRecordLIZLLL != null) {
            ExceptionManager exceptionManagerLIZJ = ExceptionManager.LIZJ(((BaseState) this).LIZ.LJ);
            String crashType = exceptionRecordLIZLLL.getCrashType();
            String crashReason = exceptionRecordLIZLLL.getCrashReason();
            exceptionManagerLIZJ.getClass();
            if (!TextUtils.isEmpty(crashType) && !TextUtils.isEmpty(crashReason)) {
                Iterator it = ((ArrayList) exceptionManagerLIZJ.LJI).iterator();
                while (it.hasNext()) {
                    ExceptionManager.CloudException cloudException = (0BX4) it.next();
                    if (cloudException.isSameException(crashType, crashReason)) {
                        if (cloudException instanceof ExceptionManager.CloudException) {
                            SafeModeReporter.CrashInfo crashInfoLIZIZ = SafeModeReporter.CrashInfo.LIZIZ(crashType, crashReason);
                            int i3 = cloudException.configType;
                            Gson gson = SafeModeReporter.LIZ;
                            JSONObject jSONObject = new JSONObject();
                            try {
                                jSONObject.put("reachType", i3);
                                jSONObject.put("crash", crashInfoLIZIZ.LIZLLL());
                            } catch (JSONException unused) {
                            }
                            SafeModeReporter.LIZLLL("safemode_skip_crash", jSONObject);
                            00fM.k4("reportSkipCrash reachType:%d", new Object[]{Integer.valueOf(i3)});
                        }
                        03kb.LIZLLL("ExceptionManager", 00fM.k4("cloudSkipBootProtected crashType(%s) stack(%s)", new Object[]{crashType, crashReason}));
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                C06UN c06un = 0yEC.LIZ;
                synchronized (0yEC.class) {
                    jLIZIZ = 0yEC.LIZ.LIZIZ(0L, "boot_protected_time_stamp");
                }
                if (jCurrentTimeMillis - jLIZIZ < 03jr.LJIILLIIL.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Skip Enter: bootProtected ");
                    sbLIZ.append(i);
                    03kb.LIZLLL("RollBackState", 02y4.LIZIZ(sbLIZ));
                    Gson gson2 = SafeModeReporter.LIZ;
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("reachType", i);
                    } catch (JSONException unused2) {
                    }
                    SafeModeReporter.LIZLLL("safemode_in_protect_period", jSONObject2);
                    ((BaseState) this).LIZ.LJIIIIZZ();
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Enter: bootProtected ");
                sbLIZ2.append(i);
                03kb.LIZLLL("RollBackState", 02y4.LIZIZ(sbLIZ2));
                Context context = ((BaseState) this).LIZ.LJ;
                int iMyPid = Process.myPid();
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : 03Ir.LJI((ActivityManager) 00fM.B2(context, "activity"), new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtmpO5Tb/ePGxJ+UXBPJeRFBcsF75zoL/ZWDqG7X3H+wKzWdYvbTsNl48TRj6Tag42ZrNjlMuIHgWiQp4NMgQID+k34KcEKknHbAQ578UBfDsn0wCZzzkNA==", (String[]) null))) {
                    if (runningAppProcessInfo.processName.startsWith(context.getPackageName()) && (i2 = runningAppProcessInfo.pid) != iMyPid) {
                        Process.killProcess(i2);
                    }
                }
                SafeModeReporter.CrashInfo crashInfoLIZ = SafeModeReporter.CrashInfo.LIZ(exceptionRecordLIZLLL);
                Gson gson3 = SafeModeReporter.LIZ;
                JSONObject jSONObject3 = new JSONObject();
                try {
                    jSONObject3.put("reachType", i);
                    jSONObject3.put("crash", crashInfoLIZ.LIZLLL());
                } catch (JSONException unused3) {
                }
                SafeModeReporter.LIZLLL("safemode_reach_boot_protect", jSONObject3);
                00fM.k4("%s reachType:%d", new Object[]{"safemode_reach_boot_protect", Integer.valueOf(i)});
                03jN.LIZIZ().getClass();
                03jN.LIZIZ().LJFF(exceptionRecordLIZLLL, i);
                QuietState quietState = ((BaseState) this).LIZ.mQuietState;
                if (quietState instanceof QuietState) {
                    quietState.LIZIZ = Process.myPid();
                    03kb.LIZLLL("RollBackState", "setEnterQuietStatePid");
                }
                LJIIIIZZ(((BaseState) this).LIZ.mQuietState, new QuietState.QuietStateParam(((Long) 03jr.LJIILLIIL.LJII.LIZ()).longValue(), true, i, -1L));
                03jN.LIZIZ().getClass();
                try {
                    Thread.sleep(120000L);
                    03kb.LIZLLL("RollBackState", "bootProtected: sleep");
                    return;
                } catch (InterruptedException unused4) {
                    return;
                }
            }
        }
        03kb.LIZLLL("RollBackState", "Skip Enter: shouldSkipBootProtected ");
        ((BaseState) this).LIZ.LJFF();
    }

    public final String getName() {
        return "RollBackState";
    }
}
