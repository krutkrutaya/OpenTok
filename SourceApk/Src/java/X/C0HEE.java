package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity;
import com.ss.android.ugc.aweme.utils.ActivityStack;

/* renamed from: X.0HEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HEE {
    public static volatile C0HEE LIZJ;
    public volatile 145h LIZ;
    public volatile boolean LIZIZ;

    public static int LIZIZ(long j, long j2) {
        return Math.max(0, Math.min((j <= 0 || j2 <= 0) ? 0 : (int) Math.ceil((j * 100.0f) / j2), 100));
    }

    public static C0HEE LIZJ() {
        if (LIZJ == null) {
            synchronized (C0HEE.class) {
                if (LIZJ == null) {
                    LIZJ = new C0HEE();
                }
            }
        }
        return LIZJ;
    }

    public final void LIZ() {
        if (this.LIZ != null && this.LIZ.LLJJJ != null) {
            try {
                if (this.LIZ.isShowing()) {
                    145h r0 = this.LIZ;
                    r0.dismiss();
                    0Oki.LIZ(r0);
                }
            } catch (Throwable unused) {
            }
        }
        this.LIZ = null;
        this.LIZIZ = false;
    }

    public final void LIZLLL(0BlI r7) {
        String str = r7.LIZ;
        if (this.LIZIZ) {
            if (this.LIZ == null || this.LIZ.LLJJJ == null || this.LIZ.LLJJJ.isFinishing()) {
                return;
            }
            145h r0 = this.LIZ;
            r0.show();
            0Oki.LIZIZ(r0);
            PopupMonitorServiceImpl.LJJJIL(r0);
            0QXL.LIZ(r0);
            return;
        }
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        if (validTopActivity == null) {
            return;
        }
        Intent intent = new Intent(validTopActivity, (Class<?>) DFInstallBlankActivity.class);
        intent.putExtra("module_name", str);
        intent.putExtra("is_hold_progress_dialog", true);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(validTopActivity, intent, "Context_startActivity_1");
        018d.LIZ(intent, validTopActivity);
        03Ir.LJIILIIL(validTopActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOupYY/CyTWLEHdFYsp1PwXSO2QIF3fqHv5nvdaBNrPL58JIEiViSQiLHIv+jnS/OhyJluUbu5Q0UU0kcSki989I6W8JyMCw0Iscp2HT5vf3HVldKgUg0ZZvywcOZ2o3yTIfqzZER7xJFeibJJkjopQX2vEAbE/XAgHlIO9uCcJM31JMUG34/mMcOjWzeOTsEaXmPF48D7wOaLc/w9ihNdzE8utVLl8ZCwqlgLaY/Bk23XKUh17H6dhEJc7ZNUEQ5YrJnyVy26WfKBxT4k3680oDOmhBRCihK1+ojNjQHipU34KTc/nA8icDQ/mPzreW8w+sz+I7cKLJOhMDBZ0=", (String[]) null));
        00fM.Re(0, validTopActivity, 0);
        this.LIZIZ = true;
    }

    public final void LJ(0BlI r3, long j, long j2) {
        int iLIZIZ;
        if (!this.LIZIZ && !r3.LJ && r3.LJFF.LJIIJ) {
            LIZLLL(r3);
        }
        if (this.LIZ == null || this.LIZ.LLJJJ == null || (iLIZIZ = LIZIZ(j, j2)) <= this.LIZ.getProgress()) {
            return;
        }
        this.LIZ.setProgress(iLIZIZ);
    }
}
