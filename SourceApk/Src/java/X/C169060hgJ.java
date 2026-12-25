package X;

import android.content.Context;
import android.graphics.Outline;
import android.graphics.drawable.Animatable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.0hgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169060hgJ extends ConstraintLayout {
    public LiveIconView LL;
    public LiveIconView LLJJIJI;
    public LiveIconView LLJJIJIIJIL;

    public C169060hgJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C169060hgJ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131569958, 00fM.gf(context), this, true);
    }

    public static void K(LiveIconView liveIconView, C169080hgL c169080hgL) {
        if (liveIconView != null) {
            00fM.ec(liveIconView, c169080hgL.LIZ);
            ViewGroup.LayoutParams layoutParams = liveIconView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = (int) 050n.LIZIZ(c169080hgL.LIZLLL);
                layoutParams.height = (int) 050n.LIZIZ(c169080hgL.LJ);
            }
            if (liveIconView != null) {
                00fM.x6(liveIconView, layoutParams);
                float fLIZIZ = 050n.LIZIZ(c169080hgL.LIZIZ);
                05CD.LIZJ(liveIconView);
                liveIconView.setTranslationX(fLIZIZ);
                00fM.Qd(liveIconView, 050n.LIZIZ(c169080hgL.LIZJ));
                liveIconView.setTranslationZ(c169080hgL.LJFF);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void O(X.C169060hgJ r10, java.util.List r11, boolean r12, boolean r13, int r14) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169060hgJ.O(X.0hgJ, java.util.List, boolean, boolean, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final LiveIconView getCenterImageView() {
        LiveIconView liveIconViewFindViewById = this.LLJJIJI;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131378349);
            this.LLJJIJI = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final LiveIconView getLeftImageView() {
        LiveIconView liveIconViewFindViewById = this.LL;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131378353);
            this.LL = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final LiveIconView getRightImageView() {
        LiveIconView liveIconViewFindViewById = this.LLJJIJIIJIL;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131378354);
            this.LLJJIJIIJIL = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final void M(final LiveIconView liveIconView, String str) {
        0IuC url = 0Iu5.LIZ().setUrl(str);
        url.LJIILIIL = new 0J13() { // from class: X.0hgH
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str2, Exception exc) {
            }

            public final void LIZLLL(int i, int i2, String str2) {
                final LiveIconView liveIconView2 = liveIconView;
                if (liveIconView2 != null) {
                    final C169060hgJ c169060hgJ = this;
                    019e.LIZ(liveIconView2, new Runnable() { // from class: X.0hgG
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ServiceBioImageStackView@525a.loadInto$1$onLoadSuccess$$inlined$doOnPreDraw$1");
                            try {
                                liveIconView2.setOutlineProvider(null);
                                LiveIconView liveIconView3 = liveIconView2;
                                0Cer r2 = 0Cer.LIZ;
                                Double dValueOf = Double.valueOf(0.5d);
                                r2.getClass();
                                liveIconView3.setElevation(0Cer.LIZ(dValueOf));
                                c169060hgJ.setupImageView(liveIconView2);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ServiceBioImageStackView@525a.loadInto$1$onLoadSuccess$$inlined$doOnPreDraw$1");
                            }
                            02xm.LIZIZ("ServiceBioImageStackView@525a.loadInto$1$onLoadSuccess$$inlined$doOnPreDraw$1");
                        }
                    });
                }
            }
        };
        url.LJFF(Float.valueOf(050n.LIZIZ(16.0f)));
        url.LJJ(liveIconView);
    }

    public final void setupImageView(LiveIconView liveIconView) {
        if (liveIconView != null) {
            liveIconView.setLayerType(2, null);
        }
        final float fLIZIZ = 050n.LIZIZ(16.0f);
        if (liveIconView != null) {
            liveIconView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0hgI
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), fLIZIZ);
                }
            });
            liveIconView.setClipToOutline(true);
        }
    }
}
