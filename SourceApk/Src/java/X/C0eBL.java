package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0EBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0EBL implements View.OnClickListener {
    public final long LL;
    public boolean LLJJIJI = true;
    public final C0EPH LLJJIJIIJIL = new Runnable() { // from class: X.0EPH
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("DebounceOnClickListener@1d2f.<field>$1");
            try {
                this.LL.LLJJIJI = true;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("DebounceOnClickListener@1d2f.<field>$1");
            }
            02xm.LIZIZ("DebounceOnClickListener@1d2f.<field>$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0EPH] */
    public C0EBL(long j) {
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
