package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Outline;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.databinding.ViewDataBinding;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0h5I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146110h5I extends FrameLayout {
    public ViewDataBinding LL;
    public ViewDataBinding LLJJIJI;
    public AbstractC143600h1F LLJJIJIIJIL;
    public float LLJJIJIL;

    public C146110h5I(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C146110h5I(Context context, AttributeSet attributeSet, int i) {
        030b r0;
        05zJ hierarchy;
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LLJJIJIL = 1.0f;
        final float fLIZIZ = 050n.LIZIZ(40.0f);
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.0h5L
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, (int) (-fLIZIZ), view.getWidth(), view.getHeight(), fLIZIZ);
            }
        });
        setClipToOutline(true);
        AbstractC143600h1F abstractC143600h1F = (AbstractC143600h1F) 00FA.LIZIZ(00fM.gf(context), 2131569946, this, true, (00F9) null);
        this.LLJJIJIIJIL = abstractC143600h1F;
        if (abstractC143600h1F != null && (r0 = abstractC143600h1F.LLJLLL) != null && (hierarchy = r0.getHierarchy()) != null) {
            hierarchy.LJIJ(new PointF(0.5f, 1.0f));
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ServiceCardView);
        try {
            String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.ServiceCardView_backgroundUrl);
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.ServiceCardView_backgroundDrawable, -1);
            if (strCe != null && strCe.length() != 0) {
                setBackgroundUrl(strCe);
            } else if (resourceId != -1) {
                setBackgroundResource(resourceId);
            }
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.ServiceCardView_primaryContentLayout, -1);
            if (resourceId2 != -1) {
                setPrimaryContentLayout(resourceId2);
            }
            int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.ServiceCardView_secondaryContentLayout, -1);
            if (resourceId3 != -1) {
                setSecondaryContentLayout(resourceId3);
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static void LIZ(C146110h5I c146110h5I) {
        FrameLayout frameLayout;
        AbstractC143600h1F abstractC143600h1F = c146110h5I.LLJJIJIIJIL;
        if (abstractC143600h1F == null || (frameLayout = abstractC143600h1F.LLL) == null || frameLayout.getChildCount() == 0) {
            return;
        }
        00fM.LJLLL(0, frameLayout);
        00fM.Jd(frameLayout, c146110h5I.getHeight());
        frameLayout.animate().translationY(0.0f).setStartDelay(0L).setDuration(400L).setInterpolator(new AccelerateDecelerateInterpolator()).start();
    }

    public final void LIZIZ() {
        AbstractC143600h1F abstractC143600h1F = this.LLJJIJIIJIL;
        030b r4 = abstractC143600h1F != null ? abstractC143600h1F.LLJLLL : null;
        if (r4 != null) {
            C146120h5J c146120h5JLIZ = C146130h5K.LIZ("tiktok_live_pcs_onboarding_1", "ttlive_pcs_onboarding_woman.png", null);
            if (c146120h5JLIZ.LIZLLL == null) {
                String str = c146120h5JLIZ.LIZ;
                if (str == null) {
                    str = "";
                }
                String str2 = c146120h5JLIZ.LIZIZ;
                r4.setImageURI(UriProtector.parse(0Jlh.LJIIJJI(str, str2 != null ? str2 : "")));
                return;
            }
            String str3 = c146120h5JLIZ.LIZ;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = c146120h5JLIZ.LIZIZ;
            if (str4 == null) {
                str4 = "";
            }
            String strLJIIJJI = 0Jlh.LJIIJJI(str3, str4);
            String str5 = c146120h5JLIZ.LIZJ;
            String strLJIIJJI2 = 0Jlh.LJIIJJI(str5 != null ? str5 : "", c146120h5JLIZ.LIZLLL);
            08eT r1 = 063n.LIZJ();
            r1.LJI(UriProtector.parse(strLJIIJJI));
            ((08dz) r1).LJIILJJIL = r4.getController();
            ((08dz) r1).LJIIIIZZ = new 0NPJ(c146120h5JLIZ, r4, strLJIIJJI2);
            r4.setController(r1.LIZ());
        }
    }

    public final AbstractC143600h1F getBinding() {
        return this.LLJJIJIIJIL;
    }

    public final float getContentScale() {
        return this.LLJJIJIL;
    }

    public final <P extends ViewDataBinding> P getPrimaryBinding() {
        P p = (P) this.LL;
        if (p instanceof ViewDataBinding) {
            return p;
        }
        return null;
    }

    public final <S extends ViewDataBinding> S getSecondaryBinding() {
        S s = (S) this.LLJJIJI;
        if (s instanceof ViewDataBinding) {
            return s;
        }
        return null;
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        030b r0;
        AbstractC143600h1F abstractC143600h1F = this.LLJJIJIIJIL;
        if (abstractC143600h1F == null || (r0 = abstractC143600h1F.LLJLLL) == null) {
            return;
        }
        r0.setActualImageResource(i);
    }

    public final void setBackgroundUrl(String str) {
        030b r1;
        AbstractC143600h1F abstractC143600h1F = this.LLJJIJIIJIL;
        if (abstractC143600h1F == null || (r1 = abstractC143600h1F.LLJLLL) == null) {
            return;
        }
        if (str == null) {
            str = "";
        }
        r1.setImageURI(UriProtector.parse(str));
    }

    public final void setBinding(AbstractC143600h1F abstractC143600h1F) {
        this.LLJJIJIIJIL = abstractC143600h1F;
    }

    public final void setContentScale(float f) {
        this.LLJJIJIL = f;
        invalidate();
    }

    public final void setHeaderGradient(boolean z) {
        View view;
        View view2;
        if (z) {
            AbstractC143600h1F abstractC143600h1F = this.LLJJIJIIJIL;
            if (abstractC143600h1F == null || (view2 = abstractC143600h1F.LLJLLIL) == null) {
                return;
            }
            C30430H7a.LLI(view2);
            return;
        }
        AbstractC143600h1F abstractC143600h1F2 = this.LLJJIJIIJIL;
        if (abstractC143600h1F2 == null || (view = abstractC143600h1F2.LLJLLIL) == null) {
            return;
        }
        C30430H7a.LJIILL(view);
    }

    public final void setPrimaryContentLayout(int i) {
        FrameLayout frameLayout;
        AbstractC143600h1F abstractC143600h1F = this.LLJJIJIIJIL;
        if (abstractC143600h1F == null || (frameLayout = abstractC143600h1F.LLJZ) == null) {
            return;
        }
        00fM.LJJJIL(frameLayout);
        ViewDataBinding viewDataBinding = null;
        ViewDataBinding viewDataBindingLIZIZ = 00FA.LIZIZ(00fM.gf(getContext()), i, frameLayout, true, (00F9) null);
        if (viewDataBindingLIZIZ == null) {
            00fM.xe(i, 00fM.gf(getContext()), frameLayout, true);
        } else {
            viewDataBinding = viewDataBindingLIZIZ;
        }
        this.LL = viewDataBinding;
    }

    public final void setPrimaryContentView(View view) {
        FrameLayout frameLayout;
        AbstractC143600h1F abstractC143600h1F = this.LLJJIJIIJIL;
        if (abstractC143600h1F == null || (frameLayout = abstractC143600h1F.LLJZ) == null) {
            return;
        }
        00fM.LJJJIL(frameLayout);
        frameLayout.addView(view);
        this.LL = null;
    }

    public final void setSecondaryContentLayout(int i) {
        FrameLayout frameLayout;
        AbstractC143600h1F abstractC143600h1F = this.LLJJIJIIJIL;
        if (abstractC143600h1F == null || (frameLayout = abstractC143600h1F.LLL) == null) {
            return;
        }
        00fM.LJJJIL(frameLayout);
        ViewDataBinding viewDataBinding = null;
        ViewDataBinding viewDataBindingLIZIZ = 00FA.LIZIZ(00fM.gf(getContext()), i, frameLayout, true, (00F9) null);
        if (viewDataBindingLIZIZ == null) {
            00fM.xe(i, 00fM.gf(getContext()), frameLayout, true);
        } else {
            viewDataBinding = viewDataBindingLIZIZ;
        }
        this.LLJJIJI = viewDataBinding;
        00fM.LJLLL(8, frameLayout);
    }

    public final void setSecondaryContentView(View view) {
        FrameLayout frameLayout;
        AbstractC143600h1F abstractC143600h1F = this.LLJJIJIIJIL;
        if (abstractC143600h1F == null || (frameLayout = abstractC143600h1F.LLL) == null) {
            return;
        }
        00fM.LJJJIL(frameLayout);
        frameLayout.addView(view);
        00fM.LJLLL(8, frameLayout);
        this.LLJJIJI = null;
    }
}
