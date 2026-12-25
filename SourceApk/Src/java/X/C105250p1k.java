package X;

import Y.ATListenerS389S0100000_22_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0p1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105250p1k extends FrameLayout {
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public View LLJJIJIL;
    public Bitmap LLJJJ;
    public Function2<? super Long, ? super PointF, Unit> LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public Function1<? super Function0<Unit>, Unit> LLJJJJJIL;
    public long LLJJJJLIIL;
    public 0c1l LLJJL;
    public PointF LLJJLIIIJLLLLLLLZ;
    public PointF LLJL;
    public boolean LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public final float LLJLLIL;
    public boolean LLJLLL;

    public C105250p1k(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJLIIIJLLLLLLLZ = new PointF();
        this.LLJL = new PointF();
        this.LLJLLIL = 10.0f;
        this.LLJLLL = true;
        00fM.xe(2131561897, 00fM.gf(context), this, true);
        setClipChildren(false);
        setClipToPadding(false);
        this.LL = findViewById(2131377117);
        this.LLJJIJI = findViewById(2131385286);
        this.LLJJIJIIJIL = findViewById(2131385284);
        setOnTouchListener(new ATListenerS389S0100000_22_I1(this, 4));
    }

    public final int LIZ(int i) {
        return (int) (i * getContext().getResources().getDisplayMetrics().density);
    }

    public final void LIZIZ(float f, float f2) {
        if (this.LL.getWidth() == 0 || this.LL.getHeight() == 0 || this.LLJJIJIIJIL.getWidth() == 0 || this.LLJJIJI.getWidth() == 0) {
            return;
        }
        PointF pointF = this.LLJL;
        float f3 = pointF.x + f;
        float f4 = pointF.y + f2;
        this.LLJJLIIIJLLLLLLLZ = new PointF(f3, f4);
        float width = this.LLJJIJIIJIL.getWidth() / 2.0f;
        float width2 = this.LL.getWidth();
        float height = this.LL.getHeight();
        float x = f3 - this.LL.getX();
        float y = f4 - this.LL.getY();
        float fLJ = 03K8.LJ(x - width, 0.0f, width2 - this.LLJJIJIIJIL.getWidth());
        float fLJ2 = 03K8.LJ(y - width, 0.0f, height - this.LLJJIJIIJIL.getHeight());
        00fM.ie(this.LLJJIJIIJIL, fLJ);
        00fM.oe(this.LLJJIJIIJIL, fLJ2);
        float x2 = ((this.LL.getX() + fLJ) + width) - (this.LLJJIJI.getWidth() / 2.0f);
        float y2 = ((this.LL.getY() + fLJ2) + width) - (this.LLJJIJI.getHeight() / 2.0f);
        00fM.ie(this.LLJJIJI, x2);
        00fM.oe(this.LLJJIJI, y2);
    }

    public final void LIZJ() {
        if (this.LL.getWidth() == 0 || this.LL.getHeight() == 0 || this.LLJJIJIIJIL.getWidth() == 0 || this.LLJJIJI.getWidth() == 0) {
            return;
        }
        LIZIZ(this.LL.getX() + (this.LL.getWidth() / 2.0f), this.LL.getY() + (this.LL.getHeight() / 2.0f));
    }

    public final void LIZLLL() {
        if (this.LLJJJ == null) {
            return;
        }
        float translationX = this.LLJJIJIIJIL.getTranslationX() + (this.LL.getWidth() / 2.0f);
        float width = r3.getWidth() - 1.0f;
        if (translationX > width) {
            translationX = width;
        }
        float translationY = this.LLJJIJIIJIL.getTranslationY() + (this.LL.getHeight() / 2.0f);
        float height = r3.getHeight() - 1.0f;
        if (translationY > height) {
            translationY = height;
        }
        if (translationX < 0.0f || translationY < 0.0f) {
            return;
        }
        long pixel = r3.getPixel((int) translationX, (int) translationY) & 4294967295L;
        this.LLJJJJLIIL = pixel;
        setRingColor(pixel);
        Function2<? super Long, ? super PointF, Unit> function2 = this.LLJJJIL;
        if (function2 != null) {
            function2.invoke(Long.valueOf(this.LLJJJJLIIL), new PointF(this.LLJJIJIIJIL.getTranslationX(), this.LLJJIJIIJIL.getTranslationY()));
        }
    }

    public final boolean getEnableTouchEvent() {
        return this.LLJLLL;
    }

    public final void setEnableTouchEvent(boolean z) {
        this.LLJLLL = z;
    }

    public final void setInitialColor$tools_camera_edit_release(long j) {
        this.LLJJJJLIIL = j;
        setRingColor(j);
    }

    public final void setOnBitmapRefreshRequestListener(Function1<? super Function0<Unit>, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public final void setOnColorPickedListener(Function2<? super Long, ? super PointF, Unit> function2) {
        this.LLJJJIL = function2;
    }

    public final void setOnColorReleasedListener(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }

    public final void setRingColor(long j) {
        int iLIZ = LIZ(100);
        int iLIZ2 = LIZ(14);
        int iLIZ3 = LIZ(1);
        if (j == 0) {
            View view = this.LLJJIJI;
            0c1l r7 = this.LLJJL;
            if (r7 == null) {
                float f = iLIZ3;
                r7 = new 0c1l(getContext(), iLIZ / 2.0f, iLIZ2 + (2.0f * f), f);
                this.LLJJL = r7;
            }
            view.setBackground(r7);
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        int i = iLIZ - iLIZ3;
        gradientDrawable.setSize(i, i);
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke(iLIZ3, -1);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        int i2 = (iLIZ - (iLIZ3 * 2)) - iLIZ2;
        gradientDrawable2.setSize(i2, i2);
        gradientDrawable2.setColor(0);
        gradientDrawable2.setStroke(iLIZ2, (int) j);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setShape(1);
        int i3 = iLIZ2 + iLIZ3;
        int i4 = (iLIZ - (i3 * 2)) - iLIZ3;
        gradientDrawable3.setSize(i4, i4);
        gradientDrawable3.setColor(0);
        gradientDrawable3.setStroke(iLIZ3, -1);
        LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{gradientDrawable, gradientDrawable2, gradientDrawable3});
        layerDrawable.setLayerInset(0, 0, 0, 0, 0);
        layerDrawable.setLayerInset(1, iLIZ3, iLIZ3, iLIZ3, iLIZ3);
        layerDrawable.setLayerInset(2, i3, i3, i3, i3);
        this.LLJJIJI.setBackground(layerDrawable);
    }
}
