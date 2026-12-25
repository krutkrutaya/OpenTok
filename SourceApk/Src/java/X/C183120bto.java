package X;

import Y.AsS27S0100000_17_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183120bto extends FrameLayout {
    public final int LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public LinearGradient LLJJJ;
    public LinearGradient LLJJJIL;
    public int LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final AsS27S0100000_17_I1 LLJJLIIIJLLLLLLLZ;

    public C183120bto(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float f = getResources().getDisplayMetrics().density;
        this.LL = (int) (131 * f);
        this.LLJJIJI = 15.0f * f;
        this.LLJJIJIIJIL = f * 19.5f;
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJIJIL = paint;
        this.LLJJJJ = -1;
        this.LLJJLIIIJLLLLLLLZ = new AsS27S0100000_17_I1(this, 8);
    }

    public final void LIZ() {
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null) {
            return;
        }
        boolean zCanScrollVertically = recyclerView.canScrollVertically(-1);
        boolean zCanScrollVertically2 = recyclerView.canScrollVertically(1);
        if (zCanScrollVertically == this.LLJJJJLIIL && zCanScrollVertically2 == this.LLJJL) {
            return;
        }
        this.LLJJJJLIIL = zCanScrollVertically;
        this.LLJJL = zCanScrollVertically2;
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.LLJJJJLIIL && !this.LLJJL) {
            super.dispatchDraw(canvas);
            return;
        }
        float width = getWidth();
        float height = getHeight();
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, width, height, null);
        super.dispatchDraw(canvas);
        if (this.LLJJJJ != getHeight()) {
            this.LLJJJJ = getHeight();
            float height2 = getHeight();
            float f = height2 / 2.0f;
            this.LLJJJ = new LinearGradient(0.0f, 0.0f, 0.0f, Math.min(this.LLJJIJI, f), 0, -16777216, Shader.TileMode.CLAMP);
            this.LLJJJIL = new LinearGradient(0.0f, height2 - Math.min(this.LLJJIJIIJIL, f), 0.0f, height2, -16777216, 0, Shader.TileMode.CLAMP);
        }
        if (this.LLJJJJLIIL) {
            this.LLJJIJIL.setShader(this.LLJJJ);
            canvas.drawRect(0.0f, 0.0f, width, Math.min(this.LLJJIJI, height / 2.0f), this.LLJJIJIL);
        }
        if (this.LLJJL) {
            this.LLJJIJIL.setShader(this.LLJJJIL);
            canvas.drawRect(0.0f, height - Math.min(this.LLJJIJIIJIL, height / 2.0f), width, height, this.LLJJIJIL);
        }
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView childAt = getChildAt(i);
            if (childAt instanceof RecyclerView) {
                RecyclerView recyclerView = childAt;
                this.LLJJJJJIL = recyclerView;
                recyclerView.addOnScrollListener(this.LLJJLIIIJLLLLLLLZ);
                return;
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LIZ();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(size, this.LL), Integer.MIN_VALUE);
        } else if (mode != 1073741824) {
            i2 = View.MeasureSpec.makeMeasureSpec(this.LL, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
    }
}
