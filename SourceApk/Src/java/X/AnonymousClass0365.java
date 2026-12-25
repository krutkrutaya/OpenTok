package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;

/* renamed from: X.0365, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0365 extends AnonymousClass0364 implements C034U {
    public 0Rrg<AnonymousClass0365> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0365(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        0Rrg<AnonymousClass0365> r1 = new 0Rrg<>(this);
        this.LLJJIJIL = r1;
        r1.LJII(attributeSet, 0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0365(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0Rrg<AnonymousClass0365> r1 = new 0Rrg<>(this);
        this.LLJJIJIL = r1;
        r1.LJII(attributeSet, i, 0);
    }

    @Override // X.C034T
    public final void LLLLIIL(float[] fArr, int[] iArr) {
        this.LLJJIJIL.LLLLIIL(fArr, iArr);
    }

    public final void M(Resources resources, int i) throws Resources.NotFoundException {
        int[] iArr;
        0Rrg<AnonymousClass0365> r0 = this.LLJJIJIL;
        if (r0 != null) {
            0Rrk r6 = r0.LLJJIJI.LJFF();
            r6.getClass();
            if (i != 0) {
                TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
                int length = typedArrayObtainTypedArray.length();
                iArr = new int[length];
                for (int i2 = 0; i2 < length; i2++) {
                    iArr[i2] = typedArrayObtainTypedArray.getColor(i2, -16777216);
                }
                typedArrayObtainTypedArray.recycle();
            } else {
                iArr = null;
            }
            TypedArray typedArrayObtainTypedArray2 = resources.obtainTypedArray(2131034202);
            int length2 = typedArrayObtainTypedArray2.length();
            float[] fArr = new float[length2];
            for (int i3 = 0; i3 < length2; i3++) {
                fArr[i3] = typedArrayObtainTypedArray2.getFloat(i3, 0.0f);
            }
            typedArrayObtainTypedArray2.recycle();
            r6.LLLLIIL(fArr, iArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void draw(Canvas canvas) {
        0RrX r1 = this.LLJJIJIL.LLJJIJI;
        if (r1.LLLF) {
            0c56.LIZ(r1.LLLFFI.width(), r1.LLLFFI.height(), canvas, (Paint) null);
        }
        super/*android.view.ViewGroup*/.draw(canvas);
        0RrX r2 = this.LLJJIJIL.LLJJIJI;
        if (r2.LLLF) {
            canvas.drawPath(r2.LLJJJJJIL, r2.LLJJL);
            canvas.restore();
        }
    }

    public float getBottomEndRadius() {
        return this.LLJJIJIL.LLJJIJI.LLL;
    }

    public float getBottomStartRadius() {
        return this.LLJJIJIL.LLJJIJI.LLJZIJLIL;
    }

    public int getGradientAlpha() {
        return this.LLJJIJIL.LJIIIIZZ();
    }

    @Override // X.C034T
    public int[] getGradientColors() {
        return this.LLJJIJIL.getGradientColors();
    }

    public int getGradientLayerSize() {
        this.LLJJIJIL.LLJJIJI.getClass();
        return 0;
    }

    public int getGradientOrientation() {
        return this.LLJJIJIL.LLJJIJI.LJFF().LLJJIJIL;
    }

    @Override // X.C034T
    public float[] getGradientPositions() {
        return this.LLJJIJIL.getGradientPositions();
    }

    @Override // X.C034U
    public float getRadius() {
        return this.LLJJIJIL.LLJJIJI.LLJLLIL;
    }

    public ColorStateList getStrokeColor() {
        return this.LLJJIJIL.LLJJIJI.LLJLL;
    }

    public float getStrokeWidth() {
        return this.LLJJIJIL.LLJJIJI.LLJLIL;
    }

    public float getTopEndRadius() {
        return this.LLJJIJIL.LLJJIJI.LLJZ;
    }

    public float getTopStartRadius() {
        return this.LLJJIJIL.LLJJIJI.LLJLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        this.LLJJIJIL.LLJJIJI.getClass();
        super/*android.view.ViewGroup*/.onDraw(canvas);
        this.LLJJIJIL.LLJJIJI.LJI(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        0RrX r4 = this.LLJJIJIL.LLJJIJI;
        r4.LLLFFI.set(0, 0, i, i2);
        r4.LJII();
        0Rrk r2 = r4.LLLFZ;
        if (r2 != null) {
            Rect rect = r2.LLJJJ;
            if (rect.left != 0 || rect.top != 0 || rect.right != i || rect.bottom != i2) {
                rect.set(0, 0, i, i2);
                r2.LIZ();
                0RrU r0 = r2.LLJJJIL;
                if (r0 != null) {
                    r0.invalidate();
                }
            }
        }
        r4.LLLFF.invalidate();
    }

    public void setBottomEndCircular(boolean z) {
        this.LLJJIJIL.LJIIIZ(z);
    }

    public void setBottomEndRadius(float f) {
        this.LLJJIJIL.LJIIJ(f);
    }

    public void setBottomStartCircular(boolean z) {
        this.LLJJIJIL.LJIIJJI(z);
    }

    public void setBottomStartRadius(float f) {
        this.LLJJIJIL.LJIIL(f);
    }

    public void setCircular(boolean z) {
        0RrX r1 = this.LLJJIJIL.LLJJIJI;
        if (r1.LLJJIJI != z) {
            r1.LLJJIJI = z;
            r1.LJII();
            r1.LLLFF.invalidate();
        }
    }

    public void setGradientAlpha(int i) {
        this.LLJJIJIL.LJIILIIL(i);
    }

    public void setGradientColors(int[] iArr) {
        this.LLJJIJIL.LLJJIJI.LJFF().LLLLIIL((float[]) null, iArr);
    }

    public void setGradientOrientation(int i) {
        0Rrk r0 = this.LLJJIJIL.LLJJIJI.LJFF();
        r0.LLJJIJIL = i;
        r0.LIZ();
        0RrU r02 = r0.LLJJJIL;
        if (r02 != null) {
            r02.invalidate();
        }
    }

    @Override // X.C034U
    public void setRadius(float f) {
        this.LLJJIJIL.setRadius(f);
    }

    public void setStrokeColor(int i) {
        this.LLJJIJIL.LJIILJJIL(i);
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        this.LLJJIJIL.LJIILL(colorStateList);
    }

    public void setStrokeGradientColors(int[] iArr) {
        this.LLJJIJIL.LJIILLIIL(iArr);
    }

    public void setStrokeWidth(float f) {
        this.LLJJIJIL.LJIIZILJ(f);
    }

    public void setTopEndCircular(boolean z) {
        this.LLJJIJIL.LJIJ(z);
    }

    public void setTopEndRadius(float f) {
        this.LLJJIJIL.LJIJI(f);
    }

    public void setTopStartCircular(boolean z) {
        this.LLJJIJIL.LJIJJ(z);
    }

    public void setTopStartRadius(float f) {
        this.LLJJIJIL.LJIJJLI(f);
    }
}
