package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0ScR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183690ScR implements InterfaceC183600ScI {
    public final View LIZ;
    public final View LIZIZ;
    public final C0SOH LIZJ;
    public final C178950SNp LIZLLL;
    public final TBViewModel LJ;
    public boolean LJFF = true;

    public C183690ScR(View view, View view2, C0SOH c0soh, C178950SNp c178950SNp, TBViewModel tBViewModel) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = c0soh;
        this.LIZLLL = c178950SNp;
        this.LJ = tBViewModel;
    }

    @Override // X.InterfaceC183600ScI
    public final View LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC183590ScH
    public final void LJFF(boolean z) {
        this.LIZ.setClickable(z);
    }

    @Override // X.InterfaceC183590ScH
    public final void LJI() {
        this.LIZJ.hide(this.LIZLLL.LIZJ);
    }

    @Override // X.InterfaceC183590ScH
    public final View LJII() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC183590ScH
    public final boolean LJIIIIZZ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC183590ScH
    public final void LJIIIZ(boolean z) {
        this.LJFF = z;
    }

    @Override // X.InterfaceC183590ScH
    public final void LJIIJ() {
        View view = this.LIZ;
        if (view instanceof FrameLayout) {
            ((ViewGroup) view).setClipChildren(false);
        }
    }

    @Override // X.InterfaceC183590ScH
    public final void addView(View view) {
        View view2 = this.LIZIZ;
        if (view2 instanceof FrameLayout) {
            ((ViewGroup) view2).addView(view);
        }
    }

    @Override // X.InterfaceC183590ScH
    public final <T extends View> T findViewById(int i) {
        return (T) this.LIZ.findViewById(i);
    }

    @Override // X.InterfaceC183590ScH
    public final View getContentView() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC183590ScH
    public final Context getContext() {
        return this.LIZ.getContext();
    }

    @Override // X.InterfaceC183590ScH
    public final ViewGroup.LayoutParams getLayoutParams() {
        return this.LIZIZ.getLayoutParams();
    }

    @Override // X.InterfaceC183590ScH
    public final int getVisibility() {
        return this.LIZJ.isShowing(this.LIZLLL.LIZJ) ? 0 : 8;
    }

    @Override // X.InterfaceC183590ScH
    public final void post(Runnable runnable) {
        HandlerHook.viewPost(this.LIZIZ, runnable);
    }

    @Override // X.InterfaceC183590ScH
    public final void setAlpha(float f) {
        this.LJ.LLJJJIL.setValue(Float.valueOf(f));
    }

    @Override // X.InterfaceC183590ScH
    public final void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        C128000fM.U5(this.LIZIZ, layoutParams);
    }

    @Override // X.InterfaceC183590ScH
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        C128000fM.L7(onClickListener, this.LIZ);
    }

    @Override // X.InterfaceC183590ScH
    public final void setVisibility(int i) {
        this.LIZJ.setVisibility(this.LIZLLL.LIZJ, i);
    }
}
