package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import com.ss.android.ugc.aweme.image.widget.ImageEditMaskView;

/* renamed from: X.0bwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184780bwU extends ImageEditMaskView {
    public Integer LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public Rect LLJJL;
    public float LLJJLIIIJLLLLLLLZ;

    public C184780bwU(Context context) {
        super(context, null, 0);
    }

    @Override // com.ss.android.ugc.aweme.image.widget.ImageEditMaskView
    public final void LIZIZ(Canvas canvas, RectF rectF) {
        Integer num = this.LLJJJJJIL;
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = this.LLJJJJLIIL;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                Rect rect = this.LLJJL;
                if (rect != null) {
                    float f = this.LLJJLIIIJLLLLLLLZ;
                    if (rectF.top > rect.top) {
                        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{iIntValue, iIntValue2});
                        if (f > 0.0f) {
                            gradientDrawable.setCornerRadii(new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
                        }
                        gradientDrawable.setBounds(rect.left, rect.top, rect.right, (int) rectF.top);
                        gradientDrawable.draw(canvas);
                    }
                    if (rect.bottom > rectF.bottom) {
                        GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{iIntValue, iIntValue2});
                        if (f > 0.0f) {
                            gradientDrawable2.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, f, f, f, f});
                        }
                        gradientDrawable2.setBounds(rect.left, (int) rectF.bottom, rect.right, rect.bottom);
                        gradientDrawable2.draw(canvas);
                    }
                }
            }
        }
    }

    public final Integer getStoryBgColorEnd() {
        return this.LLJJJJLIIL;
    }

    public final Integer getStoryBgColorStart() {
        return this.LLJJJJJIL;
    }

    public final Rect getStoryVisibleRect() {
        return this.LLJJL;
    }

    public final void setStoryBgColorEnd(Integer num) {
        this.LLJJJJLIIL = num;
    }

    public final void setStoryBgColorStart(Integer num) {
        this.LLJJJJJIL = num;
    }

    public final void setStoryCornerRadius(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public final void setStoryVisibleRect(Rect rect) {
        this.LLJJL = rect;
    }
}
