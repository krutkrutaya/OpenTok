package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.09Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractViewOnClickListenerC346609Us implements View.OnClickListener {
    public final long LL;
    public boolean LLJJIJI;
    public final C09V6 LLJJIJIIJIL;

    public /* synthetic */ AbstractViewOnClickListenerC346609Us() {
        this(300L);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.09V6] */
    public AbstractViewOnClickListenerC346609Us(long j) {
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = new Runnable() { // from class: X.09V6
            @Override // java.lang.Runnable
            public final void run() {
                AbstractViewOnClickListenerC346609Us abstractViewOnClickListenerC346609Us = this.LL;
                02xm.LIZ("DebounceOnClickListener@3da9.<init>$1L");
                abstractViewOnClickListenerC346609Us.LLJJIJI = true;
                02xm.LIZIZ("DebounceOnClickListener@3da9.<init>$1L");
            }
        };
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
