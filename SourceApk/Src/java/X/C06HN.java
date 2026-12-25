package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.LruCache;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.06HN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HN extends AbstractC0836068c {
    public boolean LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final 02zH LLL;

    public C06HN(final C0627060b c0627060b) {
        super(c0627060b);
        this.LLJZ = 05Bb.LIZJ(04BV.LIZIZ(42));
        this.LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(38));
        this.LLL = 02zF.LIZJ(new C06HP());
        c0627060b.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.06HR
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                if (04ae.LJIILIIL()) {
                    final C0627060b c0627060b2 = c0627060b;
                    HandlerHook.viewPostDelay(c0627060b2, new Runnable() { // from class: X.1DY8
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PublishTabLogic@32aa.<init>$1$onViewAttachedToWindow$1");
                            try {
                                PopupManager.LJIJJ(new C1DZB(c0627060b2.getContext(), c0627060b2), true);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PublishTabLogic@32aa.<init>$1$onViewAttachedToWindow$1");
                            }
                            02xm.LIZIZ("PublishTabLogic@32aa.<init>$1$onViewAttachedToWindow$1");
                        }
                    }, 2000L);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                Drawable tabIconBackImageDrawable;
                C0627060b c0627060b2 = this.LL;
                if (c0627060b2 == null || (tabIconBackImageDrawable = c0627060b2.getTabIconBackImageDrawable()) == null || !(tabIconBackImageDrawable instanceof C1LTL)) {
                    return;
                }
                C1LTL c1ltl = (C1LTL) tabIconBackImageDrawable;
                if (c1ltl.isRunning()) {
                    c1ltl.stop();
                }
            }
        });
        if (LJJIJL(C06AL.UNSELECT, this.LLJJJ.LJ, true)) {
            LJJIJLIJ();
        }
    }

    @Override // X.AbstractC0836068c
    public final void LIZJ(int i, boolean z) {
    }

    @Override // X.AbstractC0836068c
    public final ImageView LJI() {
        ImageView imageView = new ImageView(this.LL.getContext());
        imageView.setImageDrawable(this.LLJJIJIL.LIZ(2130971566, this.LL.getContext()));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(6)), 0, 0);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(14)));
        layoutParams.gravity = 49;
        00fM.a6(imageView, layoutParams);
        return imageView;
    }

    @Override // X.AbstractC0836068c
    public final ImageView LJII() {
        ImageView imageView = new ImageView(this.LL.getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        00fM.a6(imageView, LJJIZ());
        return imageView;
    }

    @Override // X.AbstractC0836068c
    public final ImageView LJIIIIZZ() {
        ImageView imageView = new ImageView(this.LL.getContext());
        imageView.setScaleType(04YL.LIZIZ() ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER);
        FrameLayout.LayoutParams layoutParamsLJJIZ = LJJIZ();
        Pair pair = 04YL.LIZIZ() ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48)))) : new Pair(-2, -2);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        layoutParamsLJJIZ.width = iIntValue;
        layoutParamsLJJIZ.height = iIntValue2;
        00fM.a6(imageView, layoutParamsLJJIZ);
        return imageView;
    }

    @Override // X.AbstractC0836068c
    public final ImageView LJIIIZ() {
        Drawable drawableLIZ;
        Pair pair;
        ImageView imageView = new ImageView(this.LL.getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        if (04YL.LIZIZ()) {
            Pair pair2 = new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(36))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(36))));
            int i = 09Eh.LIZ[04YL.LIZ().ordinal()];
            if (i == 1 || i == 2) {
                double d = 24;
                double d2 = 36;
                double dIntValue = (((Number) pair2.getSecond()).intValue() * d) / d2;
                double dDoubleValue = ((Number) pair2.getFirst()).doubleValue() - ((((Number) pair2.getFirst()).intValue() * d) / d2);
                double d3 = 2;
                pair = new Pair(Integer.valueOf((int) (dDoubleValue / d3)), Integer.valueOf((int) ((((Number) pair2.getSecond()).doubleValue() - dIntValue) / d3)));
            } else {
                pair = new Pair(0, 0);
            }
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            05Ch.LJIIL(imageView, Integer.valueOf(imageView.getPaddingLeft() + iIntValue), Integer.valueOf(imageView.getPaddingTop() + iIntValue2), Integer.valueOf(imageView.getPaddingRight() + iIntValue), Integer.valueOf(imageView.getPaddingBottom() + iIntValue2), 16);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue());
            layoutParams.gravity = 17;
            00fM.a6(imageView, layoutParams);
            drawableLIZ = this.LLJJIJIL.LJ(imageView.getContext());
        } else {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = 17;
            00fM.a6(imageView, layoutParams2);
            drawableLIZ = this.LLJJIJIL.LIZ(2130971563, imageView.getContext());
        }
        if (drawableLIZ != null) {
            imageView.setImageDrawable(drawableLIZ);
        }
        return imageView;
    }

    @Override // X.AbstractC0836068c
    public final TuxTextView LJIIJ() {
        TuxTextView tuxTextView = new TuxTextView(this.LL.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(92);
        tuxTextView.setTextColor(this.LL.getContext().getColor(2131230749));
        tuxTextView.setLetterSpacing(0.01f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 81;
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(25));
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setGravity(17);
        tuxTextView.setSingleLine(true);
        Resources resources = tuxTextView.getResources();
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "plus_button_add_text", true);
        tuxTextView.setText(resources.getString(iLJIIJJI != 1 ? iLJIIJJI != 2 ? 2131825549 : 2131836515 : 2131836505));
        return tuxTextView;
    }

    @Override // X.AbstractC0836068c
    public final int LJIJ(boolean z) {
        throw null;
    }

    @Override // X.AbstractC0836068c
    public final void LJIJJLI() {
        if (LJJIJL(C06AL.SELECT, this.LLJJIJI, false)) {
            LJJIJLIJ();
        }
    }

    @Override // X.AbstractC0836068c
    public final void LJIL() {
        Boolean bool;
        if (C105606Go.LIZIZ()) {
            ImageView imageView = this.LL.LLJJJIL;
            Object tag = imageView != null ? imageView.getTag(2131376260) : null;
            if ((tag instanceof Boolean) && (bool = (Boolean) tag) != null && bool.booleanValue()) {
                return;
            }
            LruCache lruCache = 0QbW.LIZ;
            LJJIJIIJIL();
        }
    }

    @Override // X.AbstractC0836068c
    public final void LJJ() {
        if (LJJIJL(C06AL.UNSELECT, this.LLJJIJI, false)) {
            LJJIJLIJ();
        }
    }

    @Override // X.AbstractC0836068c
    public final void LJJII() {
    }

    @Override // X.AbstractC0836068c
    public final void LJJIJ(04aQ r3) {
        if (LJJIJL(C06AL.UNSELECT, r3, true)) {
            LJJIJLIJ();
        }
    }

    @Override // X.AbstractC0836068c
    public final void LJJIJIIJIL() {
        if (((Boolean) 03PI.LJLJLLL.getValue()).booleanValue()) {
            030E.LIZJ(Long.valueOf(((Number) 03PI.LJLJL.getValue()).longValue()), new 0V5h(this), false);
        } else {
            C06FX.LIZ(new Runnable() { // from class: X.06Hf
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PublishTabLogic@32aa.showFestivalIconIfNeed$2");
                    try {
                        this.LL.LJJJ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PublishTabLogic@32aa.showFestivalIconIfNeed$2");
                    }
                    02xm.LIZIZ("PublishTabLogic@32aa.showFestivalIconIfNeed$2");
                }
            }, "nuj_premain", false);
        }
    }

    @Override // X.AbstractC0836068c
    public final boolean LJJIJL(C06AL c06al, 04aQ r7, boolean z) {
        if (this.LLJJIJI == r7 && !z) {
            return false;
        }
        if (z) {
            LJIILJJIL();
            if (m.LJIIIZ().LJIIJJI(31744, 0, "plus_button_add_text", true) > 0) {
                LJIILLIIL();
            }
        }
        if (this.LLJJIJI == r7) {
            return z;
        }
        this.LLJJIJI = r7;
        return true;
    }

    @Override // X.AbstractC0836068c
    public final void LJJIJLIJ() {
        LJIILJJIL();
        04ao.LIZIZ();
        LJJIJIIJIL();
    }

    public final Drawable LJJIL(04aQ r5) {
        int iIntValue;
        if (04ae.LJIILIIL()) {
            Pair pair = (Pair) ((Map) this.LLL.getValue()).get(Integer.valueOf(C1DZC.LIZ()));
            if (pair != null) {
                iIntValue = ((Number) (r5 == 04aQ.LIGHT ? pair.getFirst() : pair.getSecond())).intValue();
            } else {
                iIntValue = r5 == 04aQ.LIGHT ? 2130775051 : 2130775050;
            }
            05Dm r1 = new 05Dm();
            r1.LIZ = iIntValue;
            return r1.LIZ(this.LL.getContext());
        }
        int i = C112406Je.LIZ[04YL.LIZ().ordinal()];
        if (i == 1 || i == 2) {
            return this.LLJJIJIL.LIZ(((!C05o5.LIZIZ(this.LL.getContext()) || this.LLJJIJIIJIL) && r5 == 04aQ.LIGHT) ? 2130772609 : 2130772610, this.LL.getContext());
        }
        int i2 = ((!C05o5.LIZIZ(this.LL.getContext()) || this.LLJJIJIIJIL) && r5 == 04aQ.LIGHT) ? 2130971543 : 2130971538;
        Drawable drawableLIZ = this.LLJJIJIL.LIZ(i2, this.LL.getContext());
        if (!09S9.LIZ) {
            return drawableLIZ;
        }
        ((ConcurrentHashMap) this.LLJJIJIL.LLJJIJI).put(Integer.valueOf(i2), drawableLIZ);
        return drawableLIZ;
    }

    public final FrameLayout.LayoutParams LJJIZ() {
        if (04ae.LJIILIIL() && C1DZC.LIZ() == 2) {
            int i = this.LLJZ;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
            layoutParams.gravity = 8388661;
            boolean z = 03om.LJII;
            layoutParams.topMargin = z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)));
            layoutParams.setMarginEnd(z ? 05Bb.LIZJ(04BV.LIZIZ(7)) : 05Bb.LIZJ(04BV.LIZIZ(9)));
            return layoutParams;
        }
        if (!04ae.LJIILIIL() || C1DZC.LIZ() != 3) {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = 17;
            return layoutParams2;
        }
        int i2 = this.LLJZIJLIL;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i2, i2);
        layoutParams3.gravity = 8388661;
        boolean z2 = 03om.LJII;
        layoutParams3.topMargin = z2 ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 05Bb.LIZJ(04BV.LIZIZ(4));
        layoutParams3.setMarginEnd(z2 ? 05Bb.LIZJ(04BV.LIZIZ(9)) : 05Bb.LIZJ(04BV.LIZIZ(11)));
        return layoutParams3;
    }

    public final void LJJJ() {
        Drawable drawableLJJIL;
        if (C105606Go.LIZIZ()) {
            Drawable drawable = (Drawable) ((ConcurrentHashMap) this.LLJJIJIL.LLJJIJI).remove(-100);
            if (drawable == null) {
                LruCache lruCache = 0QbW.LIZ;
                drawable = null;
            }
            C0627060b c0627060b = this.LL;
            c0627060b.setTabIconBackScaleType(ImageView.ScaleType.CENTER_INSIDE);
            c0627060b.setTabIconBackImageDrawable(drawable);
            return;
        }
        this.LL.setTabIconBackScaleType(04YL.LIZIZ() ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "plus_button_add_text", true) <= 0) {
            if (this.LLJLLL) {
                drawableLJJIL = LJJIL(this.LLJJIJI);
            } else {
                this.LLJLLL = true;
                drawableLJJIL = LJJIL(04aQ.DARK);
            }
            C0627060b c0627060b2 = this.LL;
            c0627060b2.setTabIconBackImageDrawable(drawableLJJIL);
            if (04YL.LIZIZ()) {
                c0627060b2.setTabIconBackScaleType(ImageView.ScaleType.FIT_CENTER);
            }
            FrameLayout.LayoutParams layoutParamsLJJIZ = LJJIZ();
            Pair pair = 04YL.LIZIZ() ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48)))) : new Pair(-2, -2);
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            layoutParamsLJJIZ.width = iIntValue;
            layoutParamsLJJIZ.height = iIntValue2;
            c0627060b2.setTabIconBackLayoutParams(layoutParamsLJJIZ);
            c0627060b2.setTitleVisibility(8);
            return;
        }
        C0627060b c0627060b3 = this.LL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        Double dValueOf = Double.valueOf(16.5d);
        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(dValueOf)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(dValueOf)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(20.5d))));
        c0627060b3.setTabIconBackLayoutParams(layoutParams);
        LJIILLIIL();
        C0627060b c0627060b4 = this.LL;
        c0627060b4.setTitleVisibility(0);
        c0627060b4.setTitleTuxFont(92);
        c0627060b4.setTitleTextColor(c0627060b4.getContext().getColor(2131230749));
        c0627060b4.setTitleLetterSpacing(0.01f);
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            C0627060b c0627060b5 = this.LL;
            c0627060b5.setTabIconBackImageDrawable(this.LLJJIJIL.LIZ(04aQ.DARK != 04aQ.LIGHT ? 2130971536 : 2130971535, c0627060b5.getContext()));
            return;
        }
        04aQ r0 = this.LLJJIJI;
        04aQ r2 = 04aQ.LIGHT;
        Drawable drawableLIZ = this.LLJJIJIL.LIZ(r0 != r2 ? 2130971536 : 2130971535, this.LL.getContext());
        int i = this.LLJJIJI == r2 ? 2131230814 : 2131230750;
        C0627060b c0627060b6 = this.LL;
        c0627060b6.setTitleTextColor(c0627060b6.getContext().getColor(i));
        c0627060b6.setTabIconBackImageDrawable(drawableLIZ);
    }
}
