package X;

import android.text.method.MovementMethod;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0GOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GOF extends RecyclerView.ViewHolder {
    public 0mHv LL;
    public final /* synthetic */ C0GRE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GOF(C0GRE c0gre, ViewGroup viewGroup) {
        super(new 032n(viewGroup.getContext()));
        this.LLJJIJI = c0gre;
        032n r3 = ((RecyclerView.ViewHolder) this).itemView;
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        r3.setEmptyText(r3.getContext().getString(2131839314));
        r3.setErrorText(r3.getContext().getString(2131848925));
        r3.setErrorOnClickListener(new 0Rj6(c0gre, this));
    }

    public final void g6() {
        032n r2 = ((RecyclerView.ViewHolder) this).itemView;
        r2.setEmptyText(this.LLJJIJI.mmLoadMoreState.LIZIZ);
        r2.setErrorText(this.LLJJIJI.mmLoadMoreState.LJFF);
        C0GRE c0gre = this.LLJJIJI;
        Integer num = c0gre.mmLoadMoreState.LIZLLL;
        if (num != null) {
            r2.setEmptyTextColor(num.intValue());
        } else {
            Integer numLIZJ = 04Ct.LIZJ(c0gre.mmLoadMoreState.LIZJ, r2.getContext());
            if (numLIZJ != null) {
                r2.setEmptyTextColor(numLIZJ.intValue());
            }
        }
        C0GRE c0gre2 = this.LLJJIJI;
        Integer num2 = c0gre2.mmLoadMoreState.LJII;
        if (num2 != null) {
            r2.setErrorTextColor(num2.intValue());
        } else {
            Integer numLIZJ2 = 04Ct.LIZJ(c0gre2.mmLoadMoreState.LJI, r2.getContext());
            if (numLIZJ2 != null) {
                r2.setErrorTextColor(numLIZJ2.intValue());
            }
        }
        MovementMethod movementMethod = this.LLJJIJI.mmLoadMoreState.LJ;
        if (movementMethod != null) {
            r2.setEmptyMovementMethod(movementMethod);
        }
        C0GRE c0gre3 = this.LLJJIJI;
        int i = c0gre3.mmLoadMoreState.LIZ;
        if (i == -1) {
            r2.LIZJ(true);
            00fM.S1(r2, 4);
            InterfaceC12380GZp interfaceC12380GZp = this.LLJJIJI.mmLoadMoreListener;
            if (interfaceC12380GZp != null) {
                interfaceC12380GZp.LJIIJJI();
                return;
            }
            return;
        }
        if (i == 0) {
            00fM.S1(r2, 4);
            r2.LIZIZ();
            00fM.S1(r2, 0);
            return;
        }
        if (i == 1) {
            r2.LIZJ(false);
            00fM.S1(r2, 0);
            return;
        }
        if (i == 2) {
            RecyclerView recyclerView = c0gre3.mmRecyclerView;
            ((RecyclerView.ViewHolder) this).itemView.LIZ();
            0mHv r0 = this.LL;
            if (r0 != null) {
                r0.LLJJIJIIJIL = true;
            } else {
                C0GRE c0gre4 = this.LLJJIJI;
                if (recyclerView != null) {
                    0mHv r1 = new 0mHv(recyclerView, c0gre4.mmLoadMoreListener);
                    r1.LLJJIJIIJIL = true;
                    this.LL = r1;
                }
            }
            00fM.S1(r2, 0);
            return;
        }
        if (i == 5) {
            RecyclerView recyclerView2 = c0gre3.mmRecyclerView;
            ((RecyclerView.ViewHolder) this).itemView.LIZJ(true);
            0mHv r02 = this.LL;
            if (r02 != null) {
                r02.LLJJIJIIJIL = true;
            } else {
                C0GRE c0gre5 = this.LLJJIJI;
                if (recyclerView2 != null) {
                    0mHv r12 = new 0mHv(recyclerView2, c0gre5.mmLoadMoreListener);
                    r12.LLJJIJIIJIL = true;
                    this.LL = r12;
                }
            }
            00fM.S1(r2, 0);
            r2.setMinimumHeight(1);
        }
    }
}
