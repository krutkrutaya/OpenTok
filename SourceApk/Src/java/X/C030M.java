package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.030M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C030M extends LinearLayout {
    public final List<1Ske> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final Paint LLJJJ;

    public C030M(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131100567);
    }

    public C030M(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new ArrayList();
        this.LLJJIJIL = new RectF();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxWheelPicker, i, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxWheelPicker__tux_wheelPickerSeparatorColor, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxWheelPicker__tux_wheelPickerUnitTextFont, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxWheelPicker__tux_wheelPickerUnitTextColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint();
        this.LLJJJ = paint;
        paint.setAntiAlias(true);
        paint.setColor(color);
        setOrientation(0);
        setVerticalFadingEdgeEnabled(true);
    }

    public final 1Ske LIZ() {
        View view = new 1Ske(getContext());
        C547308d3 c547308d3 = new C547308d3(getContext(), null, 6, 0);
        c547308d3.addView(view, new FrameLayout.LayoutParams(-2, -2));
        addView(c547308d3, new LinearLayout.LayoutParams(-2, -2));
        ((ArrayList) this.LL).add(view);
        return view;
    }

    public final void LIZIZ() {
        View view = new View(getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(8)), 1);
        layoutParams.weight = 1.0f;
        addView(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZJ(String str) {
        ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
        tuxTextView.setTuxFont(this.LLJJIJI);
        tuxTextView.setTextColor(this.LLJJIJIIJIL);
        tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(60)));
        tuxTextView.setGravity(17);
        tuxTextView.setText(str);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 16;
        addView((View) tuxTextView, layoutParams);
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        return 1.0f;
    }

    public final List<1Ske> getColumnPickers$tux_theme_release() {
        return this.LL;
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        return 1.0f;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40)) / 2;
        float height = (getHeight() / 2) - iLIZJ;
        float height2 = (getHeight() / 2) + iLIZJ;
        float fLIZIZ = 04BV.LIZIZ(16);
        float fLIZIZ2 = 04BV.LIZIZ(10);
        this.LLJJIJIL.set(fLIZIZ, height, getWidth() - fLIZIZ, height2);
        canvas.drawRoundRect(this.LLJJIJIL, fLIZIZ2, fLIZIZ2, this.LLJJJ);
        super.onDraw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setFadingEdgeLength((getMeasuredHeight() - 05Bb.LIZJ(04BV.LIZIZ(40))) / 2);
    }

    public abstract void setMaxAxisOffset(int i);
}
