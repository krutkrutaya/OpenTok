package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* renamed from: X.0aVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133130aVl implements 1NoM {
    public final List<String> LL;
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public C133130aVl(List<String> list) {
        this.LL = list;
    }

    public final void LJ() {
        ViewGroup viewGroup;
        View view = this.LLJJIJI;
        ViewParent parent = view != null ? view.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LLJJIJI, viewGroup);
    }

    public final void LJJIIZ(FrameLayout frameLayout, 1NlZ r5) {
        View viewWe = 00fM.we(2131559891, 00fM.gf(frameLayout.getContext()), (ViewGroup) null);
        this.LLJJIJI = viewWe;
        this.LLJJIJIIJIL = viewWe != null ? (TuxTextView) viewWe.findViewById(2131387614) : null;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        layoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(25));
        frameLayout.addView(this.LLJJIJI, layoutParams);
    }

    public final void onPageSelected(int i) {
        TuxTextView tuxTextView;
        String str = (String) 03SI.LJJLIIIJ(i, this.LL);
        if (str == null || (tuxTextView = this.LLJJIJIIJIL) == null) {
            return;
        }
        tuxTextView.setText(str);
    }

    public final void onShow(int i) {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void setAlpha(float f) {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.R4(view, f);
        }
    }
}
