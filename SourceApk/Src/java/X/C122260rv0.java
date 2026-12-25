package X;

import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0rv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122260rv0 extends AbstractC125510s0p implements LifecycleOwner {
    public int LLJJJIL;
    public 0Nec LLJJJJ;
    public ConstraintLayout LLJJJJLIIL;
    public 0PXk LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public C0rgL LLJL;
    public View LLJLIL;
    public final String LLJJJ = "";
    public final LifecycleRegistry LLJJJJJIL = new LifecycleRegistry(this);

    public C122260rv0(int i, 0Nec r3) {
        this.LLJJJIL = i;
        this.LLJJJJ = r3;
    }

    @Override // X.AbstractC125510s0p
    public final String LIZ() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC125510s0p
    public final int LIZIZ() {
        return 2131569266;
    }

    @Override // X.AbstractC125510s0p
    public final void LIZJ(ViewGroup viewGroup) {
        String strLJIJI;
        if (0SjY.LIZIZ()) {
            this.LLJL = new C0rgL(this.LLJJJIL, this.LLJJJJ, this.LLJJJ);
        }
        this.LLJJJJLIIL = viewGroup != null ? (ConstraintLayout) viewGroup.findViewById(2131367525) : null;
        this.LLJJL = viewGroup != null ? (0PXk) viewGroup.findViewById(2131381210) : null;
        this.LLJJLIIIJLLLLLLLZ = viewGroup != null ? (TuxTextView) viewGroup.findViewById(2131400181) : null;
        this.LLJJJJJIL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                C137650sej.LIZ.getClass();
                strLJIJI = 050n.LJIJI(C137650sej.LIZIZ(2131860634));
            } else {
                C137650sej.LIZ.getClass();
                strLJIJI = 050n.LJIJI(C137650sej.LIZIZ(2131859531));
            }
            tuxTextView.setText(strLJIJI);
        }
        if (050n.LJJ()) {
            ConstraintLayout constraintLayout = this.LLJJJJLIIL;
            if (constraintLayout != null) {
                constraintLayout.setLayoutDirection(1);
            }
            0PXk r0 = this.LLJJL;
            if (r0 != null) {
                r0.setLayoutDirection(1);
            }
            TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextDirection(4);
            }
        }
        LJIIIIZZ();
    }

    @Override // X.AbstractC125510s0p
    public final void LIZLLL() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS73S0100000_24_I1(this, 108));
        }
    }

    @Override // X.AbstractC125510s0p
    public final void LJFF() {
        C0rgL c0rgL = this.LLJL;
        if (c0rgL != null) {
            c0rgL.LJIIIIZZ();
        }
    }

    @Override // X.AbstractC125510s0p
    public final void LJI() {
        C0rgL c0rgL;
        super.LJI();
        if (0SjY.LIZIZ() && (c0rgL = this.LLJL) != null) {
            c0rgL.LJIIIIZZ();
        }
        this.LLJJJJJIL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
    }

    public final void LJIIIIZZ() {
        Context context;
        C0rgL c0rgL;
        ViewGroup viewGroup = this.LL;
        if (viewGroup == null || (context = viewGroup.getContext()) == null || (c0rgL = this.LLJL) == null) {
            return;
        }
        View view = this.LLJLIL;
        if (view == null) {
            view = new View(context);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            00fM.U5(view, layoutParams);
            00fM.LJLLILLLL(8, view);
        }
        this.LLJLIL = view;
        c0rgL.LIZJ(view, viewGroup);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJJJIL;
    }
}
