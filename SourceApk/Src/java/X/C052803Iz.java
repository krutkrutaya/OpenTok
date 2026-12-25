package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C052803Iz extends FrameLayout implements C030T {
    public 0avP LL;
    public 0O3s LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C02zH LLJJL;

    public C052803Iz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 0avP.LL;
        int iLIZ = 0Jru.LIZ(this, 18);
        this.LLJJIJIIJIL = iLIZ;
        int iLIZ2 = 0Jru.LIZ(this, 16);
        this.LLJJIJIL = iLIZ2;
        int iLIZ3 = 0Jru.LIZ(this, 24);
        int i = (iLIZ3 - iLIZ) / 2;
        this.LLJJJ = i;
        int iLIZ4 = 0Jru.LIZ(this, 5);
        this.LLJJJIL = iLIZ4;
        this.LLJJJJ = 8388659;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setImportantForAccessibility(2);
        tuxIconView.setTintColorRes(2131100666);
        this.LLJJJJJIL = tuxIconView;
        this.LLJJL = C02zF.LIZIZ(02yg.NONE, new 0asq(this));
        00fM.w(this, 8);
        setMinimumWidth(iLIZ3);
        setMinimumHeight(iLIZ3);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZ2, iLIZ2, 8388659);
        layoutParams.setMarginStart(i);
        layoutParams.topMargin = iLIZ4;
        addView(tuxIconView, layoutParams);
        00fM.L7(new 0at5(this), this);
    }

    private final ObjectAnimator getInfiniteRotateAnimator() {
        return (ObjectAnimator) this.LLJJL.getValue();
    }

    public final void LIZ(int i, int i2, int i3) {
        this.LLJJJJJIL.setIconRes(i);
        this.LLJJJJJIL.setIconWidth(i2);
        this.LLJJJJJIL.setIconHeight(i3);
        this.LLJJJJJIL.setTintColorRes(2131100666);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLJJJJJIL.getLayoutParams();
        if (layoutParams.width != i2 || layoutParams.height != i3 || layoutParams.gravity != this.LLJJJJ || layoutParams.getMarginStart() != this.LLJJJ || layoutParams.topMargin != this.LLJJJIL) {
            layoutParams.width = i2;
            layoutParams.height = i3;
            layoutParams.gravity = this.LLJJJJ;
            layoutParams.setMarginStart(this.LLJJJ);
            layoutParams.topMargin = this.LLJJJIL;
            00fM.P6(this.LLJJJJJIL, layoutParams);
        }
        this.LLJJJJJIL.setPivotX(i2 / 2.0f);
        this.LLJJJJJIL.setPivotY(i3 / 2.0f);
    }

    public final void LIZIZ() {
        if (this.LLJJJJLIIL) {
            if (getInfiniteRotateAnimator().isRunning()) {
                getInfiniteRotateAnimator().cancel();
            }
            if (this.LLJJJJJIL.getRotation() != 0.0f) {
                00fM.hc(this.LLJJJJJIL, 0.0f);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LL != 0avP.LLJJIJIIJIL || getInfiniteRotateAnimator().isRunning()) {
            return;
        }
        00fM.te(getInfiniteRotateAnimator());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZIZ();
    }

    @Override // X.C030T
    public void setTranslateClickListener(0O3s r1) {
        this.LLJJIJI = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C030T
    public void setTranslationState(1N1b r5) throws 09uT {
        0avP r1;
        if (r5 instanceof 1N1Y) {
            r1 = ((1N1Y) r5).LIZIZ ? 0avP.LLJJIJI : 0avP.LL;
        } else if (Intrinsics.LJI(r5, 1N1a.LIZIZ)) {
            r1 = 0avP.LLJJIJIIJIL;
        } else if (Intrinsics.LJI(r5, 1N1Z.LIZIZ)) {
            r1 = 0avP.LLJJIJIL;
        } else {
            if (r5 != null) {
                throw new 09uT();
            }
            r1 = 0avP.LL;
        }
        if (r1 == this.LL) {
            return;
        }
        this.LL = r1;
        int iOrdinal = r1.ordinal();
        if (iOrdinal == 0) {
            LIZIZ();
            00fM.w(this, 8);
            return;
        }
        if (iOrdinal == 1) {
            LIZIZ();
            int i = this.LLJJIJIL;
            LIZ(2130774227, i, i);
            00fM.w(this, 0);
            return;
        }
        if (iOrdinal == 2) {
            int i2 = this.LLJJIJIL;
            LIZ(2130774961, i2, i2);
            00fM.w(this, 0);
            00fM.te(getInfiniteRotateAnimator());
            return;
        }
        if (iOrdinal != 3) {
            throw new 09uT();
        }
        LIZIZ();
        LIZ(2130774231, this.LLJJIJIIJIL, this.LLJJIJIL);
        00fM.w(this, 0);
    }

    @Override // X.C030T
    public void setVvBelowThreshold(boolean z) {
    }
}
