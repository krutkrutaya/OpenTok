package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0ahY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140440ahY extends FrameLayout {
    public 1SqM LL;

    public C140440ahY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public static /* synthetic */ void getSlider$annotations() {
    }

    public final 1SqM getSlider() {
        1SqM r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        "VerticalTextSizeSliderWrapper must include a TextSizeSlider as its child.".toString();
        throw new IllegalArgumentException("VerticalTextSizeSliderWrapper must include a TextSizeSlider as its child.");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (getSlider().getVisibility() != 8) {
            int paddingLeft = ((i3 - i) - getPaddingLeft()) - getPaddingRight();
            int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
            int paddingLeft2 = getPaddingLeft() + C264605Bb.LIZJ((paddingLeft - paddingTop) * 0.5f);
            int paddingTop2 = getPaddingTop() + C264605Bb.LIZJ((paddingTop - paddingLeft) * 0.5f);
            getSlider().layout(paddingLeft2, paddingTop2, paddingTop + paddingLeft2, paddingLeft + paddingTop2);
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (this.LL == null && (view instanceof 1SqM)) {
            1SqM r2 = (1SqM) view;
            float f = C276905Fu.LIZIZ() ? 90.0f : 270.0f;
            C05CD.LIZJ(r2);
            r2.setRotation(f);
            this.LL = r2;
        }
    }
}
