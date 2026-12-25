package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0LSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractViewOnClickListenerC86580LSb implements View.OnClickListener {
    public final long LL;
    public boolean LLJJIJI = true;
    public final RunnableC86600LSd LLJJIJIIJIL = new Runnable() { // from class: X.0LSd
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("DebounceOnClickListener@61a.enableAgainRunnable$1");
            try {
                this.LL.LLJJIJI = true;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("DebounceOnClickListener@61a.enableAgainRunnable$1");
            }
            02xm.LIZIZ("DebounceOnClickListener@61a.enableAgainRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0LSd] */
    public AbstractViewOnClickListenerC86580LSb(long j) {
        this.LL = j;
    }

    public abstract void LIZ(View view);

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            HandlerHook.viewPostDelay(view, this.LLJJIJIIJIL, this.LL);
            LIZ(view);
        }
    }
}
