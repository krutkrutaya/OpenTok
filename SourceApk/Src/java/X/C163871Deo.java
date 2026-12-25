package X;

import Y.ACListenerS92S0200000_33_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1Deo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163871Deo extends RecyclerView.ViewHolder {
    public final 08pl LL;
    public final 08pU LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public 0Get LLJJIJIL;
    public boolean LLJJJ;

    public C163871Deo(View view, AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        super(view);
        this.LL = view.findViewById(2131397566);
        this.LLJJIJI = view.findViewById(2131397567);
        this.LLJJIJIIJIL = view.findViewById(2131397568);
        00fM.L7(new ACListenerS92S0200000_33_I1(this, awS554S0100000_33_I1, 4), view);
    }

    public final void g6(boolean z) {
        boolean z2 = z && this.LLJJIJIL != null && ((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow();
        if (this.LLJJJ == z2) {
            return;
        }
        this.LLJJJ = z2;
        if (!z2) {
            this.LL.LJI();
            0Get r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.LIZJ();
                return;
            }
            return;
        }
        0SeC r02 = this.LL.LLJJJJ;
        if (r02 != null) {
            r02.LJFF();
        }
        0Get r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.LIZ();
        }
    }

    public final void release() {
        this.LLJJJ = false;
        this.LL.LJI();
        0Get r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJIJIL = null;
        00fM.V(this.LLJJIJI, 8);
    }
}
