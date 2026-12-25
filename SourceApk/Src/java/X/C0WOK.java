package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import pf.a;
import y8i.f;

/* renamed from: X.0wOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class C0wOK extends RecyclerView.ViewHolder {
    public final C0wOP LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C0wOK(View view, C200220uxS c200220uxS) {
        super(view);
        this.LL = c200220uxS;
        this.LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(view, 1077));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(view, 1078));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(view, 1080));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(view, 1073));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(view, 1079));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(view, 1074));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(view, 1075));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1076));
    }

    public abstract void g6(C198000uts c198000uts, String str, C32220Eoa c32220Eoa);

    public final void h6(View.OnClickListener onClickListener) {
        00fM.U7((LinearLayout) this.LLJJJIL.getValue(), onClickListener);
        00fM.q9(m6(), onClickListener);
        00fM.Y8(j6(), onClickListener);
        00fM.L7(onClickListener, ((RecyclerView.ViewHolder) this).itemView);
        View view = (View) this.LLJJIJI.getValue();
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(view);
        }
        view.setOnClickListener(aVar);
    }

    public final TuxTextView i6() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public final SmartImageView j6() {
        return (SmartImageView) this.LLJJJJ.getValue();
    }

    public final TuxIconView l6() {
        return (TuxIconView) this.LLJJJJJIL.getValue();
    }

    public final TuxTextView m6() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void n6(C198000uts c198000uts) throws 09uT {
        0JLT r1 = c198000uts.LL;
        if (r1 instanceof C194750uod) {
            00fM.LJLLILLLL(0, j6());
            0961 r12 = 09SS.LJII(09QC.LIZ(C231210wFd.LIZIZ(C231210wFd.LIZJ(((C194750uod) c198000uts.LL).LIZJ))));
            r12.LJIL = Bitmap.Config.ARGB_8888;
            r12.LJJIFFI(j6());
            00fM.c3(r12);
            00fM.LJLLILLLL(8, m6());
            return;
        }
        if (!(r1 instanceof 0Jgf)) {
            if (!(r1 instanceof 0LrC)) {
                throw new 09uT();
            }
            return;
        }
        boolean zLIZJ = 0KDT.LIZJ();
        m6().setText(0MZa.LIZ(m6().getContext(), 0MZa.LJFF(0MZa.LJI(c198000uts.LL.LIZ, zLIZJ), zLIZJ), zLIZJ));
        0Fx6 r13 = 0Fx6.LIZ;
        TuxTextView tuxTextViewM6 = m6();
        r13.getClass();
        0Fx6.LIZJ(tuxTextViewM6);
        00fM.LJLLILLLL(0, m6());
        00fM.LJLLILLLL(8, j6());
    }
}
