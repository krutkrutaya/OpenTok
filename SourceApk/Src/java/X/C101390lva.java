package X;

import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101390lva implements 00IF {
    public final Function0<Boolean> LL;
    public final 0GZp LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final int LLJJJ;
    public float LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C101390lva(C032S c032s, C0lOU c0lOU, C103010lyC c103010lyC) {
        this.LL = c0lOU;
        this.LLJJIJI = c103010lyC;
        this.LLJJJ = ViewConfiguration.get(c032s.getContext()).getScaledTouchSlop();
        c032s.addOnItemTouchListener(this);
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLJJJIL = motionEvent.getY();
            this.LLJJIJIL = true;
        }
        if (this.LLJJIJIIJIL && this.LLJJIJIL && this.LL.invoke().booleanValue() && this.LLJJJIL - motionEvent.getY() > this.LLJJJ) {
            0GZp r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LJIIJJI();
            }
            this.LLJJIJIIJIL = false;
            this.LLJJIJIL = false;
        }
        return false;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
