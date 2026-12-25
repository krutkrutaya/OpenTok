package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Pair;

/* renamed from: X.034q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC0155034q extends View {
    public final TuxIconDrawable LL;
    public final PorterDuffXfermode LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;

    public AbstractC0155034q(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, (Object) null);
    }

    public AbstractC0155034q(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = new PorterDuffXfermode(PorterDuff.Mode.SRC);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxRating, i, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxRating__tux_ratingIcon, 0);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxRating_tux_ratingInactiveColor, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxRating_tux_ratingActiveColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        05Dm r0 = new 05Dm();
        r0.LIZ = resourceId;
        this.LL = r0.LIZ(context);
    }

    public /* synthetic */ AbstractC0155034q(Context context, AttributeSet attributeSet, Object obj) {
        this(context, attributeSet, 2131100541);
    }

    private final int getStartOffset() {
        return getLayoutDirection() == 1 ? (getWidth() - getPaddingRight()) - this.LLJJIJIL : getPaddingLeft();
    }

    public void LIZ(float f) {
    }

    public void LIZIZ(float f) {
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(float r6, boolean r7) {
        /*
            r5 = this;
            int r0 = r5.getLayoutDirection()
            r2 = 0
            r3 = 1
            if (r0 != r3) goto L82
            r0 = 1
        L9:
            r4 = 1084227584(0x40a00000, float:5.0)
            if (r0 == 0) goto L53
            int r1 = r5.getWidth()
            int r0 = r5.getPaddingLeft()
            int r1 = r1 - r0
            float r0 = (float) r1
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 >= 0) goto L7f
            int r0 = r5.getPaddingRight()
            float r0 = (float) r0
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 < 0) goto L3e
            int r1 = r5.getWidth()
            int r0 = r5.getPaddingLeft()
            int r1 = r1 - r0
            float r4 = (float) r1
            float r4 = r4 - r6
            int r1 = r5.LLJJJ
            int r0 = r1 / 2
            float r0 = (float) r0
            float r4 = r4 + r0
            int r0 = r5.LLJJIJIL
            int r0 = r0 + r1
            float r0 = (float) r0
            float r4 = r4 / r0
            float r0 = (float) r3
            float r4 = r4 + r0
            int r0 = (int) r4
        L3d:
            float r4 = (float) r0
        L3e:
            float r0 = r5.LLJJJJJIL
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 != 0) goto L84
            if (r7 == 0) goto L52
            X.1KgY r1 = new X.1KgY
            android.content.Context r0 = r5.getContext()
            r1.<init>(r0)
            r1.LIZ(r2)
        L52:
            return
        L53:
            int r0 = r5.getPaddingLeft()
            float r0 = (float) r0
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 <= 0) goto L7f
            int r1 = r5.getWidth()
            int r0 = r5.getPaddingRight()
            int r1 = r1 - r0
            float r0 = (float) r1
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 > 0) goto L3e
            int r0 = r5.getPaddingLeft()
            float r0 = (float) r0
            float r6 = r6 - r0
            int r1 = r5.LLJJJ
            int r0 = r1 / 2
            float r0 = (float) r0
            float r6 = r6 + r0
            int r0 = r5.LLJJIJIL
            int r0 = r0 + r1
            float r0 = (float) r0
            float r6 = r6 / r0
            float r0 = (float) r3
            float r6 = r6 + r0
            int r0 = (int) r6
            goto L3d
        L7f:
            r4 = 1065353216(0x3f800000, float:1.0)
            goto L3e
        L82:
            r0 = 0
            goto L9
        L84:
            X.1KgY r1 = new X.1KgY
            android.content.Context r0 = r5.getContext()
            r1.<init>(r0)
            r1.LIZ(r2)
            r5.setRatingValue(r4)
            r5.LIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC0155034q.LIZJ(float, boolean):void");
    }

    public final boolean getHasOffset() {
        return this.LLJJJJ;
    }

    @Override // android.view.View
    public int getPaddingLeft() {
        return this.LLJJJJ ? super.getPaddingLeft() - ((int) (this.LLJJIJIL * 0.0625f)) : super.getPaddingLeft();
    }

    @Override // android.view.View
    public int getPaddingRight() {
        return this.LLJJJJ ? super.getPaddingRight() - ((int) (this.LLJJIJIL * 0.0625f)) : super.getPaddingRight();
    }

    public final boolean getRatingEnableTouch() {
        return this.LLJJJIL;
    }

    public final int getRatingSize() {
        return this.LLJJIJIL;
    }

    public final int getRatingSpacing() {
        return this.LLJJJ;
    }

    public final float getRatingValue() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int paddingTop = getPaddingTop();
        int i = this.LLJJIJIL + paddingTop;
        int startOffset = getStartOffset();
        this.LL.LJFF(this.LLJJJJLIIL);
        for (int i2 = 0; i2 < 5; i2++) {
            this.LL.setBounds(startOffset, paddingTop, this.LLJJIJIL + startOffset, i);
            this.LL.draw(canvas);
            startOffset = getLayoutDirection() == 1 ? (startOffset - this.LLJJIJIL) - this.LLJJJ : startOffset + this.LLJJIJIL + this.LLJJJ;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJIIJIL, 31);
        this.LLJJIJIIJIL.setXfermode(this.LLJJIJI);
        int i3 = (int) this.LLJJJJJIL;
        int startOffset2 = getStartOffset();
        this.LL.LJFF(this.LLJJL);
        for (int i4 = 0; i4 < i3; i4++) {
            this.LL.setBounds(startOffset2, paddingTop, this.LLJJIJIL + startOffset2, i);
            this.LL.draw(canvas);
            startOffset2 = getLayoutDirection() == 1 ? (startOffset2 - this.LLJJIJIL) - this.LLJJJ : startOffset2 + this.LLJJIJIL + this.LLJJJ;
        }
        double d = (this.LLJJJJJIL - i3) + 0.05d;
        if (!this.LLJJJIL && d > 0.0d && d >= 0.1d) {
            double d2 = (((int) (d / 0.1d)) * 0.07d) + 0.15d;
            Pair pair = getLayoutDirection() == 1 ? new Pair(Integer.valueOf(((int) (this.LLJJIJIL * (1 - d2))) + startOffset2), Integer.valueOf(this.LLJJIJIL + startOffset2)) : new Pair(Integer.valueOf(startOffset2), Integer.valueOf(((int) (this.LLJJIJIL * d2)) + startOffset2));
            canvas.clipRect(((Number) pair.getFirst()).intValue(), paddingTop, ((Number) pair.getSecond()).intValue(), i);
            this.LL.setBounds(startOffset2, paddingTop, this.LLJJIJIL + startOffset2, i);
            this.LL.draw(canvas);
        }
        this.LLJJIJIIJIL.setXfermode(null);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3 = this.LLJJIJIL;
        int i4 = this.LLJJJ;
        setMeasuredDimension((((i3 + i4) * 5) - i4) + getPaddingLeft() + getPaddingRight(), this.LLJJIJIL + getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJIL && isEnabled()) {
            int action = motionEvent.getAction();
            if (action == 0) {
                LIZJ(motionEvent.getX(), true);
                return true;
            }
            if (action == 1) {
                LIZIZ(this.LLJJJJJIL);
                return true;
            }
            if (action == 2) {
                LIZJ(motionEvent.getX(), false);
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setActiveColor(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            this.LLJJL = numLIZJ.intValue();
            invalidate();
        }
    }

    public final void setActiveColorInt(int i) {
        this.LLJJL = i;
        invalidate();
    }

    public final void setHasOffset(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setInactiveColor(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            this.LLJJJJLIIL = numLIZJ.intValue();
            invalidate();
        }
    }

    public final void setInactiveColorInt(int i) {
        this.LLJJJJLIIL = i;
        invalidate();
    }

    public final void setRatingEnableTouch(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setRatingSize(int i) {
        if (this.LLJJIJIL != i) {
            this.LLJJIJIL = i;
            this.LL.LJII(i);
            this.LL.LJ(this.LLJJIJIL);
        }
    }

    public final void setRatingSpacing(int i) {
        this.LLJJJ = i;
    }

    public final void setRatingValue(float f) {
        if (this.LLJJJJJIL != f) {
            this.LLJJJJJIL = f;
            invalidate();
        }
    }
}
