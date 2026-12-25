package X;

import android.os.SystemClock;
import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.0ScN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractViewOnClickListenerC183650ScN implements View.OnClickListener {
    public final long LL;
    public long LLJJIJI;

    public AbstractViewOnClickListenerC183650ScN() {
        this(300L);
    }

    public AbstractViewOnClickListenerC183650ScN(long j) {
        this.LL = j;
    }

    public abstract void LIZ(View view);

    public void LIZIZ(View view) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean zPush = MethodIDManager.push(196782);
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLJJIJI >= this.LL) {
            this.LLJJIJI = jUptimeMillis;
            LIZ(view);
        } else {
            LIZIZ(view);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
