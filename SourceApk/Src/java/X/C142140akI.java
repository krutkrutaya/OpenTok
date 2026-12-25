package X;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0akI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142140akI extends 00JH {
    public final AbstractC140780ai6 LIZJ;
    public final boolean LIZLLL;
    public boolean LJ;

    public C142140akI(AbstractC140780ai6 abstractC140780ai6, boolean z) {
        this.LIZJ = abstractC140780ai6;
        this.LIZLLL = z;
        abstractC140780ai6.LLJJIJI = z;
    }

    public final boolean LIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        return !this.LIZJ.LLLIILIL(viewHolder2.getBindingAdapterPosition());
    }

    public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        InterfaceC140770ai5 interfaceC140770ai5;
        AbstractC140780ai6 abstractC140780ai6 = this.LIZJ;
        if (abstractC140780ai6.LLJJJJJIL != -1) {
            C140750ai3 c140750ai3 = (C140750ai3) viewHolder;
            if (c140750ai3.LLJLILLLLZIIL != null) {
                FrameLayout frameLayout = c140750ai3.LLJLILLLLZIIL;
                if (frameLayout != null) {
                    00fM.Sc(frameLayout, 1.0f);
                }
                FrameLayout frameLayout2 = c140750ai3.LLJLILLLLZIIL;
                if (frameLayout2 != null) {
                    00fM.rc(frameLayout2, 1.0f);
                }
            }
            int adapterPosition = viewHolder.getAdapterPosition();
            int i = abstractC140780ai6.LLJJJJJIL;
            if (adapterPosition != i && (interfaceC140770ai5 = abstractC140780ai6.LLJJLIIIJLLLLLLLZ) != null) {
                interfaceC140770ai5.dw(i, adapterPosition);
            }
            abstractC140780ai6.LLJJJJJIL = -1;
        }
        super.LIZJ(recyclerView, viewHolder);
    }

    public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        if (this.LIZJ.LLLIILIL(viewHolder.getBindingAdapterPosition())) {
            return 00JH.LJIIIZ(0, 0);
        }
        if (this.LIZLLL) {
            viewHolder.itemView.setHapticFeedbackEnabled(false);
        }
        return 00JH.LJIIIZ(15, 0);
    }

    public final void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
        float height = f2;
        View view = viewHolder.itemView;
        double height2 = (view.getHeight() * 0.25d) / 2;
        double top = (viewHolder.itemView.getTop() - height2) + height;
        double height3 = (viewHolder.itemView.getHeight() * 1.25f) + top;
        if (top < 0.0d) {
            height = -((float) (viewHolder.itemView.getTop() - height2));
        } else if (height3 > recyclerView.getHeight()) {
            height = (float) (recyclerView.getHeight() - (view.getBottom() + height2));
        }
        if (i != 2 || z) {
            super.LJIIJ(canvas, recyclerView, viewHolder, f, height, i, z);
            this.LJ = true;
        } else if (this.LJ) {
            this.LJ = false;
            this.LIZJ.getClass();
            viewHolder.itemView.animate().scaleX(1.0f).scaleY(1.0f).translationX(0.0f).translationY(0.0f).setDuration(00JH.LIZLLL(recyclerView, 8)).start();
        }
    }

    public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        if (this.LIZJ.LLLIILIL(viewHolder2.getBindingAdapterPosition())) {
            return false;
        }
        if (this.LIZLLL) {
            C190540cDu.LIZIZ(viewHolder.itemView);
        } else {
            C167980bPy.LIZ(50L);
        }
        this.LIZJ.LJJLI(viewHolder, viewHolder2);
        return true;
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
        if (i == 0) {
            if (viewHolder != null) {
                return;
            } else {
                return;
            }
        }
        if (viewHolder != null) {
            if (this.LIZLLL) {
                C190540cDu.LIZIZ(viewHolder.itemView);
            } else {
                C167980bPy.LIZ(100L);
            }
            AbstractC140780ai6 abstractC140780ai6 = this.LIZJ;
            abstractC140780ai6.getClass();
            C140750ai3 c140750ai3 = (C140750ai3) viewHolder;
            if (c140750ai3.LLJLILLLLZIIL != null) {
                FrameLayout frameLayout = c140750ai3.LLJLILLLLZIIL;
                if (frameLayout != null) {
                    00fM.rc(frameLayout, 1.0f);
                }
                FrameLayout frameLayout2 = c140750ai3.LLJLILLLLZIIL;
                if (frameLayout2 != null) {
                    00fM.Sc(frameLayout2, 1.0f);
                }
            }
            abstractC140780ai6.LLJJJJJIL = viewHolder.getAdapterPosition();
        }
    }

    public final void LJIILL() {
    }
}
