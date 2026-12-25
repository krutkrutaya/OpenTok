package X;

import Y.ARunnableS70S0100000_21_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0lWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class C0lWP implements View.OnClickListener {
    public final long LL;
    public boolean LLJJIJI = true;
    public final ARunnableS70S0100000_21_I1 LLJJIJIIJIL = new ARunnableS70S0100000_21_I1(this, 160);

    public C0lWP(long j) {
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
