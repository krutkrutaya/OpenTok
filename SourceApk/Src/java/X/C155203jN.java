package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.ies.safemode.SafeModeActivity;
import com.bytedance.ies.safemode.SafeModeReporter;
import com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager;
import com.bytedance.ies.safemode.SmartProtected.state.SmartProtectedStateMachine;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.Gson;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.apache.commons.io.FileUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03jN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C155203jN {
    public static volatile C155203jN LJI;
    public static long LJII;
    public ScheduledExecutorService LIZ;
    public boolean LIZIZ;
    public ExceptionManager.ExceptionRecord LIZJ;
    public int LIZLLL;
    public Context LJ;
    public SmartProtectedStateMachine LJFF;

    public static synchronized C155203jN LIZIZ() {
        if (LJI == null) {
            LJI = new C155203jN();
        }
        return LJI;
    }

    public static boolean LIZLLL() {
        return (02yF.LIZ() & 2) != 2 || C030C.LJI().endsWith(".0");
    }

    public final synchronized void LIZ(long j, String str, String str2) {
        C158203jr c158203jr = C158203jr.LJIILLIIL;
        c158203jr.LIZIZ();
        LJI();
        if (SystemClock.elapsedRealtime() - LJII > 2000) {
            c158203jr.LIZIZ.getClass();
        }
        c158203jr.getClass();
        if (this.LJFF != null) {
            LIZIZ();
            SafeModeReporter.LJ(SafeModeReporter.CrashInfo.LIZIZ(str, str2), 0);
            this.LJFF.LIZJ(j, str, str2);
        } else {
            LIZIZ();
            SafeModeReporter.LJ(SafeModeReporter.CrashInfo.LIZIZ(str, str2), 4);
            C162803kb.LIZIZ("BootProtector", "machine is null,so skip exception in addException");
        }
    }

    public final synchronized void LIZJ(Context context, boolean z, C157703jm c157703jm) {
        if (this.LIZ == null) {
            if (context == null) {
                throw new RuntimeException("ProtectTask context is null");
            }
            LJII = SystemClock.elapsedRealtime();
            C158203jr c158203jr = C158203jr.LJIILLIIL;
            C162803kb.LIZJ(c158203jr.toString());
            this.LJ = context;
            c158203jr.LIZ = context;
            c158203jr.LIZIZ = c157703jm;
            if (z) {
                LJ();
            }
        }
    }

    public final void LJ() {
        C162803kb.LIZJ(00fM.k4("startCheckAndReport immediatelyStart %b", new Object[]{Boolean.FALSE}));
        ScheduledExecutorService scheduledExecutorServiceLJ = C03EX.LJ();
        this.LIZ = scheduledExecutorServiceLJ;
        Runnable runnable = new Runnable() { // from class: X.03ki
            public final /* synthetic */ boolean LLJJIJI = true;

            @Override // java.lang.Runnable
            public final void run() {
                C155203jN c155203jN = this.LL;
                boolean z = this.LLJJIJI;
                c155203jN.getClass();
                02xm.LIZ("BootProtector@bc63.startCheckAppBoot$1L");
                C162803kb.LIZJ(00fM.k4("begin startCheckAppBoot lazyLoadData %b", new Object[]{Boolean.valueOf(z)}));
                if (c155203jN.LJFF == null) {
                    c155203jN.LJFF = SmartProtectedStateMachine.LIZLLL(c155203jN.LJ);
                }
                SmartProtectedStateMachine smartProtectedStateMachine = c155203jN.LJFF;
                if (smartProtectedStateMachine == null) {
                    C162803kb.LIZJ(00fM.k4("machine is null, lazyLoadData %b", new Object[]{Boolean.valueOf(z)}));
                    02xm.LIZIZ("BootProtector@bc63.startCheckAppBoot$1L");
                    return;
                }
                if (!smartProtectedStateMachine.LIZJ) {
                    if (!z) {
                        C158203jr.LJIILLIIL.LIZIZ();
                    }
                    c155203jN.LJFF.LJII();
                    C162803kb.LIZJ(00fM.k4("startCheckAppBoot isEnable %b", new Object[]{Boolean.TRUE}));
                }
                if (!c155203jN.LIZIZ) {
                    System.currentTimeMillis();
                    C158203jr.LJIILLIIL.getClass();
                    c155203jN.LIZIZ = false;
                    synchronized (c155203jN.LIZ) {
                        if (c155203jN.LIZIZ) {
                            c155203jN.LIZ.shutdown();
                        }
                    }
                }
                C162803kb.LIZJ(00fM.k4("end startCheckAppBoot lazyLoadData %b", new Object[]{Boolean.valueOf(z)}));
                02xm.LIZIZ("BootProtector@bc63.startCheckAppBoot$1L");
            }
        };
        TimeUnit timeUnit = TimeUnit.SECONDS;
        scheduledExecutorServiceLJ.scheduleWithFixedDelay(runnable, 0L, 10L, timeUnit);
        this.LIZ.schedule(new Runnable() { // from class: X.03ks
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("BootProtector@bc63.startCheckAppBoot$2L");
                Gson gson = SafeModeReporter.LIZ;
                ArrayList arrayList = new ArrayList();
                arrayList.add("safemode_dialog_show_v2");
                arrayList.add("safemode_dialog_button_exit_v2");
                arrayList.add("safemode_dialog_button_clean_v2");
                arrayList.add("safemode_clean_success_v2");
                arrayList.add("safemode_start_success");
                arrayList.add("safemode_protect_success_v2_1");
                arrayList.add("safemode_protect_success_v2_2");
                arrayList.add("safemode_protect_fail_v2");
                arrayList.add("safemode_protect_other_crash_v2");
                arrayList.add("safemode_kill_process_cancel_v2");
                arrayList.add("safemode_reach_roll_back");
                arrayList.add("safemode_done_roll_back");
                arrayList.add("safemode_roll_back_start_success");
                arrayList.add("safemode_roll_back_protect_fail_same");
                arrayList.add("safemode_roll_back_protect_fail_other");
                arrayList.add("safemode_roll_back_protect_success");
                arrayList.add("safemode_roll_back_protect_success_2");
                arrayList.add("safemode_reach_boot_protect");
                arrayList.add("safemode_in_protect_period");
                arrayList.add("safemode_make_snapshot_fail");
                arrayList.add("safemode_abort_roll_back");
                arrayList.add("safemode_roll_back_fail");
                arrayList.add("safemode_skip_crash");
                arrayList.add("safemode_handle_exception_error");
                arrayList.add("safemode_trigger_handle_exception");
                arrayList.add("safemode_stack_calc_exception");
                C162803kb.LIZJ("begin reportAllEvent");
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    try {
                        Context context = C155203jN.LIZIZ().LJ;
                        if (context != null) {
                            02xh r2 = new 02xh(new 02xh(SafeModeReporter.LIZ(context).getAbsolutePath(), "SafeModeReporter"), str);
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                new 0HDG().walk(r2, arrayList2);
                            } catch (IOException unused) {
                            }
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                File file = (File) it2.next();
                                try {
                                    if (file.exists()) {
                                        C157703jm.LJ(str, new JSONObject(FileUtils.readFileToString(file, Charset.forName("UTF-8"))));
                                        C162803kb.LIZJ(00fM.k4("report %s file %s deleteResult %b", new Object[]{str, file.getAbsolutePath(), Boolean.valueOf(file.delete())}));
                                    }
                                } catch (IOException unused2) {
                                }
                            }
                        }
                    } catch (JSONException unused3) {
                    }
                }
                C162803kb.LIZJ("end reportAllEvent");
                try {
                    06UN r3 = 06UN.LJ("safe_mode_exception_repo");
                    r3.LIZJ("log_tye", _UrlKt.FRAGMENT_ENCODE_SET);
                    String strLIZJ = r3.LIZJ("exception_msg", _UrlKt.FRAGMENT_ENCODE_SET);
                    r3.LIZJ("exception_type", _UrlKt.FRAGMENT_ENCODE_SET);
                    String strLIZJ2 = r3.LIZJ("exception_stack", _UrlKt.FRAGMENT_ENCODE_SET);
                    C157703jm.LJII(strLIZJ, strLIZJ2);
                    r3.LIZ.edit().clear().apply();
                } catch (Exception unused4) {
                }
                02xm.LIZIZ("BootProtector@bc63.startCheckAppBoot$2L");
            }
        }, 30L, timeUnit);
    }

    public final void LJFF(ExceptionManager.ExceptionRecord exceptionRecord, int i) {
        Context context = C158203jr.LJIILLIIL.LIZ;
        String crashType = exceptionRecord.getCrashType();
        Intent intentPutExtra = new Intent(context, (Class<?>) SafeModeActivity.class).addFlags(268435456).addFlags(32768).putExtra("crashType", crashType).putExtra("crashStack", exceptionRecord.getCrashReason()).putExtra("reachType", i);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentPutExtra, "Context_startActivity_1");
        018d.LIZ(intentPutExtra, context);
        C052003Ir.LJJIZ(context, intentPutExtra, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YtmpO5Tb/ePGxNucZAtYhp9ED+w2aBAA+1IhacKtoaqT36YYB0UNPwTcRzH4qfTbUdHA5/VMFz3nTEX1GsaUmwLIQF/sQx+tiSFweIDCjUbGogzehv50xn7Gf2hIu33AfaBG78OO8jjzT4vOmCm83SUmifHw81xjKewksjaAp13b+uLKstZp0fWS/JXFddoCm14y0tid9nVfNfkG1xl/SJhWAMdtHakGs+XTk20TfCJELsReZzuYLOMj0O3cGi5IFUoQ3", null));
        0dDp r2 = 0dDp.LIZ(this.LJ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        r2.getClass();
        try {
            FileUtils.writeStringToFile(r2.LIZ, String.valueOf(jCurrentTimeMillis), Charset.forName("UTF-8"));
        } catch (IOException unused) {
        }
    }

    public final void LJI() {
        synchronized (this.LIZ) {
            if (!this.LIZIZ) {
                this.LIZIZ = true;
                this.LIZ.shutdown();
            }
        }
    }
}
