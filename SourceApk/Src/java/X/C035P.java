package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.button.MaterialButton;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.035P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C035P extends 01V8 implements Checkable, C035O {
    public static final int[] LLJLLL = {R.attr.state_checkable};
    public static final int[] LLJZ = {R.attr.state_checked};
    public final 1WGQ LLJJIJIL;
    public final LinkedHashSet<1WHv> LLJJJ;
    public 1WHw LLJJJIL;
    public PorterDuff.Mode LLJJJJ;
    public ColorStateList LLJJJJJIL;
    public Drawable LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C035P(Context context, AttributeSet attributeSet) {
        super(0BWL.LIZ(context, attributeSet, 2131107962, 2131887202), attributeSet, 2131107962);
        this.LLJJJ = new LinkedHashSet<>();
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        Context context2 = getContext();
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context2, attributeSet, com.ss.android.ugc.aweme.app.R.styleable.MaterialButton, 2131107962, 2131887202, new int[0]);
        this.LLJLIL = typedArrayLIZLLL.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_iconPadding, 0);
        this.LLJJJJ = 0BX1.LIZLLL(typedArrayLIZLLL.getInt(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_iconTintMode, -1), PorterDuff.Mode.SRC_IN);
        this.LLJJJJJIL = 0BWd.LIZ(getContext(), typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_iconTint);
        this.LLJJJJLIIL = 0BWd.LIZLLL(getContext(), typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_icon);
        this.LLJLLIL = typedArrayLIZLLL.getInteger(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_iconGravity, 1);
        this.LLJJL = typedArrayLIZLLL.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_iconSize, 0);
        1WGQ r7 = new 1WGQ(this, new 1WGs(1WGs.LIZIZ(context2, attributeSet, 2131107962, 2131887202)));
        this.LLJJIJIL = r7;
        r7.LIZJ = typedArrayLIZLLL.getDimensionPixelOffset(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_android_insetLeft, 0);
        r7.LIZLLL = typedArrayLIZLLL.getDimensionPixelOffset(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_android_insetRight, 0);
        r7.LJ = typedArrayLIZLLL.getDimensionPixelOffset(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_android_insetTop, 0);
        r7.LJFF = typedArrayLIZLLL.getDimensionPixelOffset(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_android_insetBottom, 0);
        if (typedArrayLIZLLL.hasValue(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_cornerRadius)) {
            int dimensionPixelSize = typedArrayLIZLLL.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_cornerRadius, -1);
            r7.LJI = dimensionPixelSize;
            r7.LIZJ(r7.LIZIZ.LJ(dimensionPixelSize));
            r7.LJIILL = true;
        }
        r7.LJII = typedArrayLIZLLL.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_strokeWidth, 0);
        r7.LJIIIIZZ = 0BX1.LIZLLL(typedArrayLIZLLL.getInt(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_backgroundTintMode, -1), PorterDuff.Mode.SRC_IN);
        r7.LJIIIZ = 0BWd.LIZ(getContext(), typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_backgroundTint);
        r7.LJIIJ = 0BWd.LIZ(getContext(), typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_strokeColor);
        r7.LJIIJJI = 0BWd.LIZ(getContext(), typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_rippleColor);
        r7.LJIILLIIL = typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_android_checkable, false);
        r7.LJIJ = typedArrayLIZLLL.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_elevation, 0);
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayLIZLLL.hasValue(com.ss.android.ugc.aweme.app.R.styleable.MaterialButton_android_background)) {
            r7.LJIILJJIL = true;
            setSupportBackgroundTintList(r7.LJIIIZ);
            setSupportBackgroundTintMode(r7.LJIIIIZZ);
        } else {
            r7.LJ();
        }
        setPaddingRelative(paddingStart + r7.LIZJ, paddingTop + r7.LJ, paddingEnd + r7.LIZLLL, paddingBottom + r7.LJFF);
        typedArrayLIZLLL.recycle();
        setCompoundDrawablePadding(this.LLJLIL);
        LIZJ(this.LLJJJJLIIL != null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void LIZJ(boolean z) {
        Drawable drawable = this.LLJJJJLIIL;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.LLJJJJLIIL = drawableMutate;
            drawableMutate.setTintList(this.LLJJJJJIL);
            PorterDuff.Mode mode = this.LLJJJJ;
            if (mode != null) {
                this.LLJJJJLIIL.setTintMode(mode);
            }
            int intrinsicWidth = this.LLJJL;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.LLJJJJLIIL.getIntrinsicWidth();
            }
            int intrinsicHeight = this.LLJJL;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.LLJJJJLIIL.getIntrinsicHeight();
            }
            Drawable drawable2 = this.LLJJJJLIIL;
            int i = this.LLJJLIIIJLLLLLLLZ;
            int i2 = this.LLJL;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
        }
        if (z) {
            LIZIZ();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        int i3 = this.LLJLLIL;
        if (((i3 == 1 || i3 == 2) && drawable3 != this.LLJJJJLIIL) || (((i3 == 3 || i3 == 4) && drawable5 != this.LLJJJJLIIL) || ((i3 == 16 || i3 == 32) && drawable4 != this.LLJJJJLIIL))) {
            LIZIZ();
        }
    }

    private String getA11yClassName() {
        1WGQ r0 = this.LLJJIJIL;
        return ((r0 == null || !r0.LJIILLIIL) ? Button.class : CompoundButton.class).getName();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private int getTextHeight() {
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private int getTextWidth() {
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        return Math.min((int) paint.measureText(string), getLayout().getEllipsizedWidth());
    }

    public final boolean LIZ() {
        1WGQ r0 = this.LLJJIJIL;
        return (r0 == null || r0.LJIILJJIL) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        int i = this.LLJLLIL;
        if (i == 1 || i == 2) {
            setCompoundDrawablesRelative(this.LLJJJJLIIL, null, null, null);
            return;
        }
        if (i == 3 || i == 4) {
            setCompoundDrawablesRelative(null, null, this.LLJJJJLIIL, null);
        } else if (i == 16 || i == 32) {
            setCompoundDrawablesRelative(null, this.LLJJJJLIIL, null, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(int i, int i2) {
        if (this.LLJJJJLIIL == null || getLayout() == null) {
            return;
        }
        int i3 = this.LLJLLIL;
        if ((i3 == 1 || i3 == 2) || i3 == 3 || i3 == 4) {
            this.LLJL = 0;
            if (i3 == 1 || i3 == 3) {
                this.LLJJLIIIJLLLLLLLZ = 0;
                LIZJ(false);
                return;
            }
            int intrinsicWidth = this.LLJJL;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.LLJJJJLIIL.getIntrinsicWidth();
            }
            int textWidth = (((((i - getTextWidth()) - getPaddingEnd()) - intrinsicWidth) - this.LLJLIL) - getPaddingStart()) / 2;
            if ((getLayoutDirection() == 1) != (this.LLJLLIL == 4)) {
                textWidth = -textWidth;
            }
            if (this.LLJJLIIIJLLLLLLLZ != textWidth) {
                this.LLJJLIIIJLLLLLLLZ = textWidth;
                LIZJ(false);
                return;
            }
            return;
        }
        if (i3 == 16 || i3 == 32) {
            this.LLJJLIIIJLLLLLLLZ = 0;
            if (i3 == 16) {
                this.LLJL = 0;
                LIZJ(false);
                return;
            }
            int intrinsicHeight = this.LLJJL;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.LLJJJJLIIL.getIntrinsicHeight();
            }
            int textHeight = (((((i2 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.LLJLIL) - getPaddingBottom()) / 2;
            if (this.LLJL != textHeight) {
                this.LLJL = textHeight;
                LIZJ(false);
            }
        }
    }

    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (LIZ()) {
            return this.LLJJIJIL.LJI;
        }
        return 0;
    }

    public Drawable getIcon() {
        return this.LLJJJJLIIL;
    }

    public int getIconGravity() {
        return this.LLJLLIL;
    }

    public int getIconPadding() {
        return this.LLJLIL;
    }

    public int getIconSize() {
        return this.LLJJL;
    }

    public ColorStateList getIconTint() {
        return this.LLJJJJJIL;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.LLJJJJ;
    }

    public int getInsetBottom() {
        return this.LLJJIJIL.LJFF;
    }

    public int getInsetTop() {
        return this.LLJJIJIL.LJ;
    }

    public ColorStateList getRippleColor() {
        if (LIZ()) {
            return this.LLJJIJIL.LJIIJJI;
        }
        return null;
    }

    public 1WGs getShapeAppearanceModel() {
        if (LIZ()) {
            return this.LLJJIJIL.LIZIZ;
        }
        throw new IllegalStateException("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    public ColorStateList getStrokeColor() {
        if (LIZ()) {
            return this.LLJJIJIL.LJIIJ;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (LIZ()) {
            return this.LLJJIJIL.LJII;
        }
        return 0;
    }

    public ColorStateList getSupportBackgroundTintList() {
        return LIZ() ? this.LLJJIJIL.LJIIIZ : super.getSupportBackgroundTintList();
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return LIZ() ? this.LLJJIJIL.LJIIIIZZ : super.getSupportBackgroundTintMode();
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onAttachedToWindow() {
        super/*android.widget.Button*/.onAttachedToWindow();
        if (LIZ()) {
            0K92.LIZLLL(this, this.LLJJIJIL.LIZIZ(false));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super/*android.widget.Button*/.onCreateDrawableState(i + 2);
        1WGQ r0 = this.LLJJIJIL;
        if (r0 != null && r0.LJIILLIIL) {
            Button.mergeDrawableStates(iArrOnCreateDrawableState, LLJLLL);
        }
        if (isChecked()) {
            Button.mergeDrawableStates(iArrOnCreateDrawableState, LLJZ);
        }
        return iArrOnCreateDrawableState;
    }

    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(isChecked());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        1WGQ r0 = this.LLJJIJIL;
        accessibilityNodeInfo.setCheckable(r0 != null && r0.LJIILLIIL);
        accessibilityNodeInfo.setChecked(isChecked());
        accessibilityNodeInfo.setClickable(isClickable());
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof MaterialButton.SavedState)) {
            super/*android.widget.Button*/.onRestoreInstanceState(parcelable);
            return;
        }
        MaterialButton.SavedState savedState = (MaterialButton.SavedState) parcelable;
        super/*android.widget.Button*/.onRestoreInstanceState(((AbsSavedState) savedState).mSuperState);
        setChecked(savedState.LL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Parcelable onSaveInstanceState() {
        MaterialButton.SavedState savedState = new MaterialButton.SavedState(super/*android.widget.Button*/.onSaveInstanceState());
        savedState.LL = this.LLJLILLLLZIIL;
        return savedState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.Button*/.onSizeChanged(i, i2, i3, i4);
        LIZLLL(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        LIZLLL(getMeasuredWidth(), getMeasuredHeight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performClick() {
        toggle();
        return super/*android.widget.Button*/.performClick();
    }

    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackgroundColor(int i) {
        if (!LIZ()) {
            super/*android.widget.Button*/.setBackgroundColor(i);
            return;
        }
        1WGQ r2 = this.LLJJIJIL;
        if (r2.LIZIZ(false) != null) {
            r2.LIZIZ(false).setTint(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackgroundDrawable(Drawable drawable) {
        if (!LIZ()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        1WGQ r2 = this.LLJJIJIL;
        r2.LJIILJJIL = true;
        r2.LIZ.setSupportBackgroundTintList(r2.LJIIIZ);
        r2.LIZ.setSupportBackgroundTintMode(r2.LJIIIIZZ);
        super.setBackgroundDrawable(drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? 0168.LIZ(i, getContext()) : null);
    }

    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (LIZ()) {
            this.LLJJIJIL.LJIILLIIL = z;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        1WGQ r0 = this.LLJJIJIL;
        if (r0 == null || !r0.LJIILLIIL || !isEnabled() || this.LLJLILLLLZIIL == z) {
            return;
        }
        this.LLJLILLLLZIIL = z;
        refreshDrawableState();
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        Iterator<1WHv> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(this, this.LLJLILLLLZIIL);
        }
        this.LLJLL = false;
    }

    public void setCornerRadius(int i) {
        if (LIZ()) {
            1WGQ r2 = this.LLJJIJIL;
            if (r2.LJIILL && r2.LJI == i) {
                return;
            }
            r2.LJI = i;
            r2.LJIILL = true;
            r2.LIZJ(r2.LIZIZ.LJ(i));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCornerRadiusResource(int i) {
        if (LIZ()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setElevation(float f) {
        super/*android.widget.Button*/.setElevation(f);
        if (LIZ()) {
            this.LLJJIJIL.LIZIZ(false).LJIIJ(f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIcon(Drawable drawable) {
        if (this.LLJJJJLIIL != drawable) {
            this.LLJJJJLIIL = drawable;
            LIZJ(true);
            LIZLLL(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconGravity(int i) {
        if (this.LLJLLIL != i) {
            this.LLJLLIL = i;
            LIZLLL(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconPadding(int i) {
        if (this.LLJLIL != i) {
            this.LLJLIL = i;
            setCompoundDrawablePadding(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconResource(int i) {
        setIcon(i != 0 ? 0168.LIZ(i, getContext()) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("iconSize cannot be less than 0");
        }
        if (this.LLJJL != i) {
            this.LLJJL = i;
            LIZJ(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.LLJJJJJIL != colorStateList) {
            this.LLJJJJJIL = colorStateList;
            LIZJ(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.LLJJJJ != mode) {
            this.LLJJJJ = mode;
            LIZJ(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconTintResource(int i) {
        setIconTint(00Yg.LIZIZ(i, getContext()));
    }

    public void setInsetBottom(int i) {
        1WGQ r1 = this.LLJJIJIL;
        r1.LIZLLL(r1.LJ, i);
    }

    public void setInsetTop(int i) {
        1WGQ r1 = this.LLJJIJIL;
        r1.LIZLLL(i, r1.LJFF);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(1WHw r1) {
        this.LLJJJIL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setPressed(boolean z) {
        1WHt r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ.invalidate();
        }
        super/*android.widget.Button*/.setPressed(z);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (LIZ()) {
            1WGQ r1 = this.LLJJIJIL;
            if (r1.LJIIJJI != colorStateList) {
                r1.LJIIJJI = colorStateList;
                if (r1.LIZ.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) r1.LIZ.getBackground()).setColor(0Lbz.LIZJ(colorStateList));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setRippleColorResource(int i) {
        if (LIZ()) {
            setRippleColor(00Yg.LIZIZ(i, getContext()));
        }
    }

    @Override // X.C035O
    public void setShapeAppearanceModel(1WGs r3) {
        if (!LIZ()) {
            throw new IllegalStateException("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        this.LLJJIJIL.LIZJ(r3);
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (LIZ()) {
            1WGQ r0 = this.LLJJIJIL;
            r0.LJIILIIL = z;
            r0.LJFF();
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (LIZ()) {
            1WGQ r1 = this.LLJJIJIL;
            if (r1.LJIIJ != colorStateList) {
                r1.LJIIJ = colorStateList;
                r1.LJFF();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setStrokeColorResource(int i) {
        if (LIZ()) {
            setStrokeColor(00Yg.LIZIZ(i, getContext()));
        }
    }

    public void setStrokeWidth(int i) {
        if (LIZ()) {
            1WGQ r1 = this.LLJJIJIL;
            if (r1.LJII != i) {
                r1.LJII = i;
                r1.LJFF();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setStrokeWidthResource(int i) {
        if (LIZ()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!LIZ()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        1WGQ r2 = this.LLJJIJIL;
        if (r2.LJIIIZ != colorStateList) {
            r2.LJIIIZ = colorStateList;
            if (r2.LIZIZ(false) != null) {
                r2.LIZIZ(false).setTintList(r2.LJIIIZ);
            }
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!LIZ()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        1WGQ r2 = this.LLJJIJIL;
        if (r2.LJIIIIZZ != mode) {
            r2.LJIIIIZZ = mode;
            if (r2.LIZIZ(false) == null || r2.LJIIIIZZ == null) {
                return;
            }
            r2.LIZIZ(false).setTintMode(r2.LJIIIIZZ);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.LLJLILLLLZIIL);
    }
}
