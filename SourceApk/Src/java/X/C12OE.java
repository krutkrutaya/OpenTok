package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.12OE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OE extends ViewGroup {
    public final 02Ko LL;
    public final FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final View LLJJIJIL;
    public Integer LLJJJ;

    public C12OE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100533);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxPanelContentLayout, 2131100533, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPanelContentLayout__tux_panelScrollBarColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPanelContentLayout__tux_panelSeparatorColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLJJIJI = frameLayout;
        View view = new 02Ko(context);
        this.LL = view;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.LLJJIJIIJIL = frameLayout2;
        View view2 = new View(context);
        this.LLJJIJIL = view2;
        FrameLayout frameLayout3 = this.LLJJIJI;
        frameLayout3.setId(2131398223);
        00fM.Y5(frameLayout3, new FrameLayout.LayoutParams(-1, -2));
        02Ko r1 = this.LL;
        00fM.o6(r1, new LinearLayout.LayoutParams(-1, -2));
        r1.setVerticalScrollBarEnabled(true);
        r1.setScrollbarFadingEnabled(true);
        r1.setScrollBarSize(05Bb.LIZJ(04BV.LIZIZ(3)));
        r1.setScrollBarStyle(0);
        if (Build.VERSION.SDK_INT >= 29) {
            08hw r11 = new 08hw();
            r11.LIZ = Integer.valueOf(color);
            r11.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{new ColorDrawable(0), r11.LIZ(context)});
            layerDrawable.setLayerInset(1, 0, 05Bb.LIZJ(04BV.LIZIZ(40)), 0, 0);
            r1.setVerticalScrollbarThumbDrawable(layerDrawable);
        }
        r1.addView(frameLayout);
        addView(view);
        View view3 = this.LLJJIJIL;
        00fM.U5(view3, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)))));
        view3.setBackgroundColor(color2);
        view3.setZ(Float.MAX_VALUE);
        FrameLayout frameLayout4 = this.LLJJIJIIJIL;
        00fM.Y5(frameLayout4, new LinearLayout.LayoutParams(-1, -2));
        frameLayout4.addView(view2);
        addView(frameLayout2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        02Ko r1 = this.LL;
        r1.layout(i, i2, i3, r1.getMeasuredHeight());
        this.LLJJIJIIJIL.layout(i, i2 + this.LL.getMeasuredHeight(), i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iIntValue;
        int iLIZ = 05ha.LIZ(getContext());
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iLIZ, 0);
        this.LL.measure(i, iMakeMeasureSpec);
        this.LLJJIJIIJIL.measure(i, iMakeMeasureSpec);
        int measuredHeight = this.LL.getMeasuredHeight() + this.LLJJIJIIJIL.getMeasuredHeight();
        int iLIZJ = iLIZ - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2);
        if (05ha.LIZLLL(getContext())) {
            iLIZJ -= 05ha.LIZJ(getContext());
        }
        Integer num = this.LLJJJ;
        if (num != null && (iIntValue = num.intValue() + this.LLJJIJIIJIL.getMeasuredHeight()) < iLIZJ) {
            iLIZJ = iIntValue;
        }
        if (measuredHeight <= iLIZJ) {
            iLIZJ = measuredHeight;
        } else if (this.LLJJIJIIJIL.getMeasuredHeight() > iLIZJ) {
            this.LLJJIJIIJIL.measure(i, View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824));
            this.LL.measure(i, View.MeasureSpec.makeMeasureSpec(0, 1073741824));
        } else {
            this.LL.measure(i, View.MeasureSpec.makeMeasureSpec(iLIZJ - this.LLJJIJIIJIL.getMeasuredHeight(), 1073741824));
        }
        00fM.LJLLILLLL((iLIZJ >= measuredHeight || this.LLJJIJIIJIL.getMeasuredHeight() <= 0) ? 8 : 0, this.LLJJIJIL);
        setMeasuredDimension(View.MeasureSpec.getSize(i), iLIZJ);
    }
}
