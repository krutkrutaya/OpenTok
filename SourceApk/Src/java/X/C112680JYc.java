package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.0JYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112680JYc extends 06d4 implements C0JWX {
    public int LJIIL = -1;
    public int LJIILIIL = -1;
    public final 02zH LJIILJJIL = 02zF.LIZJ(new C112690JYd(this));
    public final int LJIILL;
    public final String LJIILLIIL;
    public final C0A3C LJIIZILJ;

    public C112680JYc(int i, String str, C0A3C c0a3c) {
        this.LJIILL = i;
        this.LJIILLIIL = str;
        this.LJIIZILJ = c0a3c;
    }

    @Override // X.C0JWX
    public final boolean LIZIZ() {
        return ((06d4) this).LJIIIIZZ != 0;
    }

    @Override // X.C0JWX
    public final void LIZLLL() {
        LJIIJJI();
    }

    @Override // X.C0JWX
    public final ViewGroup.LayoutParams LJI(ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParamsGenerateLayoutParams;
        try {
            layoutParamsGenerateLayoutParams = viewGroup.generateLayoutParams(LJIILIIL());
            030D.constructor-impl(layoutParamsGenerateLayoutParams);
        } catch (Throwable th) {
            layoutParamsGenerateLayoutParams = new 030F(th);
            030D.constructor-impl(layoutParamsGenerateLayoutParams);
        }
        if (030D.isFailure-impl(layoutParamsGenerateLayoutParams)) {
            layoutParamsGenerateLayoutParams = null;
        }
        return layoutParamsGenerateLayoutParams;
    }

    @Override // X.C0JWX
    public final Context LJIIIZ(Context context) {
        int i = ((06d4) this).LJIIIIZZ;
        if (i != 0) {
            return new ContextThemeWrapper(context, i);
        }
        return null;
    }

    public final View LJIIL(Context context, AttributeSet attributeSet) {
        throw new IllegalStateException("Cannot call IncludeViewCreator#createView().");
    }

    public final void LJIILLIIL(06d4 r4) {
        if (!(this.LJIILJJIL.getValue() instanceof 06eA)) {
            06d4 r1 = (06d3) this.LJIILJJIL.getValue();
            if (!(r1 instanceof 06d4)) {
                throw new IllegalStateException("includeRoot must be AbsCachedViewCreator");
            }
            06d4 r12 = r1;
            r12.LJIIIZ = this;
            r12.LJIILLIIL(r4);
            return;
        }
        List<06d4> children = ((06d3) this.LJIILJJIL.getValue()).getChildren();
        if (children != null) {
            for (06d4 r13 : children) {
                if (!(r13 instanceof 06d4)) {
                    throw new IllegalStateException("child must be AbsCachedViewCreator");
                }
                r13.LJIILLIIL(r4);
            }
        }
    }

    @Override // X.C0JWX
    public final void onViewCreated(View view) {
        int i = this.LJIIL;
        if (i != -1) {
            view.setId(i);
        }
        int i2 = this.LJIILIIL;
        if (i2 == 0) {
            00fM.LJLLILLLL(0, view);
        } else if (i2 == 1) {
            00fM.LJLLILLLL(4, view);
        } else if (i2 == 2) {
            00fM.LJLLILLLL(8, view);
        }
    }
}
