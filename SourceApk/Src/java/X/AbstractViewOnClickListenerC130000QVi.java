package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0QVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractViewOnClickListenerC130000QVi implements View.OnClickListener {
    public static final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public final long LLJJIJI;
    public boolean LL = true;
    public final RunnableC190360SnC LLJJIJIIJIL = new Runnable() { // from class: X.0SnC
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("RankDebouncingOnClickListener@c1c3.enableAgain$1");
            try {
                this.LL.LL = true;
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("RankDebouncingOnClickListener@c1c3.enableAgain$1");
            }
            C751802xm.LIZIZ("RankDebouncingOnClickListener@c1c3.enableAgain$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0SnC] */
    public AbstractViewOnClickListenerC130000QVi(long j) {
        this.LLJJIJI = j;
    }

    public abstract void LIZ();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL) {
            this.LL = false;
            C128000fM.LJJZZI(this.LLJJIJI, LLJJIJIL, this.LLJJIJIIJIL);
            LIZ();
        }
    }
}
