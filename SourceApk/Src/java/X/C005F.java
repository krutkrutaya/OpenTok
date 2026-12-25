package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.005F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C005F extends FrameLayout {
    public boolean LL;
    public C0177006j LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public Drawable LLJJJ;
    public Drawable LLJJJIL;
    public Drawable LLJJJJ;
    public final boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final int LLJJL;

    public C005F(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackground(new Drawable(this) { // from class: X.005y
            public final C005F LIZ;

            {
                this.LIZ = this;
            }

            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                C005F c005f = this.LIZ;
                if (c005f.LLJJJJJIL) {
                    Drawable drawable = c005f.LLJJJJ;
                    if (drawable != null) {
                        drawable.draw(canvas);
                        return;
                    }
                    return;
                }
                Drawable drawable2 = c005f.LLJJJ;
                if (drawable2 != null) {
                    drawable2.draw(canvas);
                }
                C005F c005f2 = this.LIZ;
                Drawable drawable3 = c005f2.LLJJJIL;
                if (drawable3 == null || !c005f2.LLJJJJLIIL) {
                    return;
                }
                drawable3.draw(canvas);
            }

            @Override // android.graphics.drawable.Drawable
            public final int getOpacity() {
                return 0;
            }

            @Override // android.graphics.drawable.Drawable
            public final void getOutline(Outline outline) {
                C005F c005f = this.LIZ;
                if (c005f.LLJJJJJIL) {
                    if (c005f.LLJJJJ != null) {
                        c005f.LLJJJ.getOutline(outline);
                    }
                } else {
                    Drawable drawable = c005f.LLJJJ;
                    if (drawable != null) {
                        drawable.getOutline(outline);
                    }
                }
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i) {
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
            }
        });
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ActionBar);
        this.LLJJJ = typedArrayObtainStyledAttributes.getDrawable(R.styleable.ActionBar_background);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getDrawable(R.styleable.ActionBar_backgroundStacked);
        this.LLJJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ActionBar_height, -1);
        boolean z = true;
        if (getId() == 2131393670) {
            this.LLJJJJJIL = true;
            this.LLJJJJ = typedArrayObtainStyledAttributes.getDrawable(R.styleable.ActionBar_backgroundSplit);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.LLJJJJJIL ? this.LLJJJ != null || this.LLJJJIL != null : this.LLJJJJ != null) {
            z = false;
        }
        setWillNotDraw(z);
    }

    public static int LIZ(View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        return view.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.LLJJJ;
        if (drawable != null && drawable.isStateful()) {
            this.LLJJJ.setState(getDrawableState());
        }
        Drawable drawable2 = this.LLJJJIL;
        if (drawable2 != null && drawable2.isStateful()) {
            this.LLJJJIL.setState(getDrawableState());
        }
        Drawable drawable3 = this.LLJJJJ;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.LLJJJJ.setState(getDrawableState());
    }

    public View getTabContainer() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.LLJJJ;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.LLJJJIL;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.LLJJJJ;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LLJJIJIIJIL = findViewById(2131361998);
        this.LLJJIJIL = findViewById(2131362057);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LL || super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r8, int r9, int r10, int r11, int r12) {
        /*
            r7 = this;
            super.onLayout(r8, r9, r10, r11, r12)
            X.006j r6 = r7.LLJJIJI
            r1 = 8
            r3 = 0
            if (r6 == 0) goto Lbc
            int r0 = r6.getVisibility()
            if (r0 == r1) goto Lbc
            r5 = 1
        L11:
            int r0 = r6.getVisibility()
            if (r0 == r1) goto L2e
            int r4 = r7.getMeasuredHeight()
            android.view.ViewGroup$LayoutParams r2 = r6.getLayoutParams()
            android.widget.FrameLayout$LayoutParams r2 = (android.widget.FrameLayout.LayoutParams) r2
            int r0 = r6.getMeasuredHeight()
            int r1 = r4 - r0
            int r0 = r2.bottomMargin
            int r1 = r1 - r0
            int r4 = r4 - r0
            r6.layout(r9, r1, r11, r4)
        L2e:
            boolean r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L45
            android.graphics.drawable.Drawable r2 = r7.LLJJJJ
            if (r2 == 0) goto L44
            int r1 = r7.getMeasuredWidth()
            int r0 = r7.getMeasuredHeight()
            r2.setBounds(r3, r3, r1, r0)
        L41:
            r7.invalidate()
        L44:
            return
        L45:
            android.graphics.drawable.Drawable r0 = r7.LLJJJ
            if (r0 == 0) goto L6f
            android.view.View r0 = r7.LLJJIJIIJIL
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L8b
            android.graphics.drawable.Drawable r4 = r7.LLJJJ
            android.view.View r0 = r7.LLJJIJIIJIL
            int r3 = r0.getLeft()
            android.view.View r0 = r7.LLJJIJIIJIL
            int r2 = r0.getTop()
            android.view.View r0 = r7.LLJJIJIIJIL
            int r1 = r0.getRight()
            android.view.View r0 = r7.LLJJIJIIJIL
            int r0 = r0.getBottom()
            r4.setBounds(r3, r2, r1, r0)
        L6e:
            r3 = 1
        L6f:
            r7.LLJJJJLIIL = r5
            if (r5 == 0) goto Lb9
            android.graphics.drawable.Drawable r4 = r7.LLJJJIL
            if (r4 == 0) goto Lb9
            int r3 = r6.getLeft()
            int r2 = r6.getTop()
            int r1 = r6.getRight()
            int r0 = r6.getBottom()
            r4.setBounds(r3, r2, r1, r0)
            goto L41
        L8b:
            android.view.View r0 = r7.LLJJIJIL
            if (r0 == 0) goto Lb3
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Lb3
            android.graphics.drawable.Drawable r4 = r7.LLJJJ
            android.view.View r0 = r7.LLJJIJIL
            int r3 = r0.getLeft()
            android.view.View r0 = r7.LLJJIJIL
            int r2 = r0.getTop()
            android.view.View r0 = r7.LLJJIJIL
            int r1 = r0.getRight()
            android.view.View r0 = r7.LLJJIJIL
            int r0 = r0.getBottom()
            r4.setBounds(r3, r2, r1, r0)
            goto L6e
        Lb3:
            android.graphics.drawable.Drawable r0 = r7.LLJJJ
            r0.setBounds(r3, r3, r3, r3)
            goto L6e
        Lb9:
            if (r3 == 0) goto L44
            goto L41
        Lbc:
            r5 = 0
            if (r6 == 0) goto L2e
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C005F.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.LLJJIJIIJIL == null && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && (i3 = this.LLJJL) >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i2)), Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        C0177006j c0177006j = this.LLJJIJI;
        if (c0177006j == null || c0177006j.getVisibility() == 8 || mode == 1073741824) {
            return;
        }
        View view = this.LLJJIJIIJIL;
        int iLIZ = 0;
        if (view == null || view.getVisibility() == 8 || view.getMeasuredHeight() == 0) {
            View view2 = this.LLJJIJIL;
            if (view2 != null && view2.getVisibility() != 8 && view2.getMeasuredHeight() != 0) {
                iLIZ = LIZ(this.LLJJIJIL);
            }
        } else {
            iLIZ = LIZ(this.LLJJIJIIJIL);
        }
        setMeasuredDimension(getMeasuredWidth(), Math.min(iLIZ + LIZ(this.LLJJIJI), mode == Integer.MIN_VALUE ? View.MeasureSpec.getSize(i2) : Integer.MAX_VALUE));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        if (this.LLJJJ != null) {
            this.LLJJJ.setCallback(null);
            unscheduleDrawable(this.LLJJJ);
        }
        this.LLJJJ = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                this.LLJJJ.setBounds(view.getLeft(), this.LLJJIJIIJIL.getTop(), this.LLJJIJIIJIL.getRight(), this.LLJJIJIIJIL.getBottom());
            }
        }
        boolean z = true;
        if (!this.LLJJJJJIL ? this.LLJJJ != null || this.LLJJJIL != null : this.LLJJJJ != null) {
            z = false;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        if (this.LLJJJJ != null) {
            this.LLJJJJ.setCallback(null);
            unscheduleDrawable(this.LLJJJJ);
        }
        this.LLJJJJ = drawable;
        boolean z = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.LLJJJJJIL && (drawable2 = this.LLJJJJ) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!this.LLJJJJJIL ? !(this.LLJJJ != null || this.LLJJJIL != null) : this.LLJJJJ == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2;
        if (this.LLJJJIL != null) {
            this.LLJJJIL.setCallback(null);
            unscheduleDrawable(this.LLJJJIL);
        }
        this.LLJJJIL = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.LLJJJJLIIL && (drawable2 = this.LLJJJIL) != null) {
                drawable2.setBounds(this.LLJJIJI.getLeft(), this.LLJJIJI.getTop(), this.LLJJIJI.getRight(), this.LLJJIJI.getBottom());
            }
        }
        setWillNotDraw(!this.LLJJJJJIL ? !(this.LLJJJ == null && this.LLJJJIL == null) : this.LLJJJJ != null);
        invalidate();
        invalidateOutline();
    }

    public void setTabContainer(C0177006j c0177006j) {
        C0177006j c0177006j2 = this.LLJJIJI;
        if (c0177006j2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, c0177006j2);
            removeView(c0177006j2);
        }
        this.LLJJIJI = c0177006j;
        if (c0177006j != null) {
            addView(c0177006j);
            ViewGroup.LayoutParams layoutParams = c0177006j.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -2;
            c0177006j.setAllowCollapse(false);
        }
    }

    public void setTransitioning(boolean z) {
        this.LL = z;
        setDescendantFocusability(z ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.LLJJJ;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
        Drawable drawable2 = this.LLJJJIL;
        if (drawable2 != null) {
            drawable2.setVisible(z, false);
        }
        Drawable drawable3 = this.LLJJJJ;
        if (drawable3 != null) {
            drawable3.setVisible(z, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i) {
        if (i != 0) {
            return super.startActionModeForChild(view, callback, i);
        }
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (drawable == this.LLJJJ && !this.LLJJJJJIL) {
            return true;
        }
        if (drawable == this.LLJJJIL && this.LLJJJJLIIL) {
            return true;
        }
        return (drawable == this.LLJJJJ && this.LLJJJJJIL) || super.verifyDrawable(drawable);
    }
}
