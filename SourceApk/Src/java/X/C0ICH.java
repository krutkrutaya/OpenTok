package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0iCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iCH extends FrameLayout {
    public C0i75 LL;

    public C0iCH(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public static /* synthetic */ void getSlider$annotations() {
    }

    public final C0i75 getSlider() {
        C0i75 c0i75 = this.LL;
        if (c0i75 != null) {
            return c0i75;
        }
        "VerticalTextSizeSliderWrapper must include a TextSizeSlider as its child.".toString();
        throw new IllegalArgumentException("VerticalTextSizeSliderWrapper must include a TextSizeSlider as its child.");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (getSlider().getVisibility() != 8) {
            int paddingStart = ((i3 - i) - getPaddingStart()) - getPaddingEnd();
            int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
            int paddingStart2 = getPaddingStart() + 05Bb.LIZJ((paddingStart - paddingTop) * 0.5f);
            int paddingTop2 = getPaddingTop() + 05Bb.LIZJ((paddingTop - paddingStart) * 0.5f);
            getSlider().layout(paddingStart2, paddingTop2, paddingTop + paddingStart2, paddingStart + paddingTop2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0i75, android.view.View, java.lang.Object] */
    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (this.LL == null && (view instanceof C0i75)) {
            ?? r2 = (C0i75) view;
            float f = 0Zz2.LIZ(r2.getContext()) ? 90.0f : 270.0f;
            05CD.LIZJ((Object) r2);
            r2.setRotation(f);
            this.LL = r2;
        }
    }
}
