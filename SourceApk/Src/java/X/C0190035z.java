package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.035z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0190035z extends 01V9 implements InterfaceC0091032e, C035O {
    public static final Rect LLLF = new Rect();
    public static final int[] LLLFF = {R.attr.state_selected};
    public static final int[] LLLFFI = {R.attr.state_checkable};
    public 1WGO LLJJJ;
    public InsetDrawable LLJJJIL;
    public RippleDrawable LLJJJJ;
    public View.OnClickListener LLJJJJJIL;
    public CompoundButton.OnCheckedChangeListener LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public final 1UjN LLJLLL;
    public final Rect LLJZ;
    public final RectF LLJZIJLIL;
    public final 1Uyr LLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0190035z(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        int resourceId3;
        super(0BWL.LIZ(context, attributeSet, 2131102714, 2131887216), attributeSet, 2131102714);
        this.LLJZ = new Rect();
        this.LLJZIJLIL = new RectF();
        this.LLL = new 1Uyr(this);
        Context context2 = getContext();
        if (attributeSet != null) {
            attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background");
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                throw new UnsupportedOperationException("Chip does not support multi-line text");
            }
            attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627);
        }
        1WGO r3 = new 1WGO(context2, attributeSet);
        Context context3 = r3.LLLLLLJ;
        int[] iArr = com.ss.android.ugc.aweme.app.R.styleable.Chip;
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context3, attributeSet, iArr, 2131102714, 2131887216, new int[0]);
        r3.LLZILL = typedArrayLIZLLL.hasValue(com.ss.android.ugc.aweme.app.R.styleable.Chip_shapeAppearance);
        ColorStateList colorStateListLIZ = 0BWd.LIZ(r3.LLLLLLJ, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_chipSurfaceColor);
        if (r3.LLLFZ != colorStateListLIZ) {
            r3.LLLFZ = colorStateListLIZ;
            r3.onStateChange(r3.getState());
        }
        ColorStateList colorStateListLIZ2 = 0BWd.LIZ(r3.LLLLLLJ, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_chipBackgroundColor);
        if (r3.LLLI != colorStateListLIZ2) {
            r3.LLLI = colorStateListLIZ2;
            r3.onStateChange(r3.getState());
        }
        float dimension = typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipMinHeight, 0.0f);
        if (r3.LLLII != dimension) {
            r3.LLLII = dimension;
            r3.invalidateSelf();
            r3.LJJIII();
        }
        if (typedArrayLIZLLL.hasValue(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipCornerRadius)) {
            r3.LJJIJIIJI(typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipCornerRadius, 0.0f));
        }
        r3.LJJIL(0BWd.LIZ(r3.LLLLLLJ, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_chipStrokeColor));
        r3.LJJIZ(typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipStrokeWidth, 0.0f));
        r3.LJJJJL(0BWd.LIZ(r3.LLLLLLJ, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_rippleColor));
        CharSequence charSequenceDe = 00fM.De(typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_android_text);
        charSequenceDe = charSequenceDe == null ? _UrlKt.FRAGMENT_ENCODE_SET : charSequenceDe;
        if (!TextUtils.equals(r3.LLLIILIL, charSequenceDe)) {
            r3.LLLIILIL = charSequenceDe;
            r3.LLLLLLZZ.LIZLLL = true;
            r3.invalidateSelf();
            r3.LJJIII();
        }
        Context context4 = r3.LLLLLLJ;
        int i = com.ss.android.ugc.aweme.app.R.styleable.Chip_android_textAppearance;
        1WD1 r9 = null;
        1WGI r11 = (!typedArrayLIZLLL.hasValue(i) || (resourceId3 = typedArrayLIZLLL.getResourceId(i, 0)) == 0) ? null : new 1WGI(context4, resourceId3);
        r11.LJIIJ = typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_android_textSize, r11.LJIIJ);
        r3.LLLLLLZZ.LIZIZ(r11, r3.LLLLLLJ);
        int i2 = typedArrayLIZLLL.getInt(com.ss.android.ugc.aweme.app.R.styleable.Chip_android_ellipsize, 0);
        if (i2 == 1) {
            r3.LLLZZIL = TextUtils.TruncateAt.START;
        } else if (i2 == 2) {
            r3.LLLZZIL = TextUtils.TruncateAt.MIDDLE;
        } else if (i2 == 3) {
            r3.LLLZZIL = TextUtils.TruncateAt.END;
        }
        r3.LJJIJLIJ(typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            r3.LJJIJLIJ(typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipIconEnabled, false));
        }
        r3.LJJIJIIJIL(0BWd.LIZLLL(r3.LLLLLLJ, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_chipIcon));
        if (typedArrayLIZLLL.hasValue(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipIconTint)) {
            r3.LJJIJL(0BWd.LIZ(r3.LLLLLLJ, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_chipIconTint));
        }
        r3.LJJIJIL(typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipIconSize, -1.0f));
        r3.LJJJJIZL(typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.Chip_closeIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            r3.LJJJJIZL(typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.Chip_closeIconEnabled, false));
        }
        r3.LJJJ(0BWd.LIZLLL(r3.LLLLLLJ, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_closeIcon));
        r3.LJJJJI(0BWd.LIZ(r3.LLLLLLJ, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_closeIconTint));
        r3.LJJJIL(typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_closeIconSize, 0.0f));
        r3.LJJIIJZLJL(typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.Chip_android_checkable, false));
        r3.LJJIJ(typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.Chip_checkedIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            r3.LJJIJ(typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.Chip_checkedIconEnabled, false));
        }
        r3.LJJIIZ(0BWd.LIZLLL(r3.LLLLLLJ, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_checkedIcon));
        if (typedArrayLIZLLL.hasValue(com.ss.android.ugc.aweme.app.R.styleable.Chip_checkedIconTint)) {
            r3.LJJIIZI(0BWd.LIZ(r3.LLLLLLJ, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.Chip_checkedIconTint));
        }
        Context context5 = r3.LLLLLLJ;
        int i3 = com.ss.android.ugc.aweme.app.R.styleable.Chip_showMotionSpec;
        r3.LLLLILI = (!typedArrayLIZLLL.hasValue(i3) || (resourceId2 = typedArrayLIZLLL.getResourceId(i3, 0)) == 0) ? null : 1WD1.LIZ(resourceId2, context5);
        Context context6 = r3.LLLLLLJ;
        int i4 = com.ss.android.ugc.aweme.app.R.styleable.Chip_hideMotionSpec;
        if (typedArrayLIZLLL.hasValue(i4) && (resourceId = typedArrayLIZLLL.getResourceId(i4, 0)) != 0) {
            r9 = 1WD1.LIZ(resourceId, context6);
        }
        r3.LLLLJ = r9;
        float dimension2 = typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipStartPadding, 0.0f);
        if (r3.LLLLJI != dimension2) {
            r3.LLLLJI = dimension2;
            r3.invalidateSelf();
            r3.LJJIII();
        }
        r3.LJJJJJL(typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_iconStartPadding, 0.0f));
        r3.LJJJJJ(typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_iconEndPadding, 0.0f));
        float dimension3 = typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_textStartPadding, 0.0f);
        if (r3.LLLLLILLIL != dimension3) {
            r3.LLLLLILLIL = dimension3;
            r3.invalidateSelf();
            r3.LJJIII();
        }
        float dimension4 = typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_textEndPadding, 0.0f);
        if (r3.LLLLLJIL != dimension4) {
            r3.LLLLLJIL = dimension4;
            r3.invalidateSelf();
            r3.LJJIII();
        }
        r3.LJJJJ(typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_closeIconStartPadding, 0.0f));
        r3.LJJJI(typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_closeIconEndPadding, 0.0f));
        float dimension5 = typedArrayLIZLLL.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipEndPadding, 0.0f);
        if (r3.LLLLLLIL != dimension5) {
            r3.LLLLLLIL = dimension5;
            r3.invalidateSelf();
            r3.LJJIII();
        }
        r3.LLZIL = typedArrayLIZLLL.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.Chip_android_maxWidth, IntCompanionObject.MAX_VALUE);
        typedArrayLIZLLL.recycle();
        TypedArray typedArrayLIZLLL2 = 0BWM.LIZLLL(context2, attributeSet, iArr, 2131102714, 2131887216, new int[0]);
        this.LLJLILLLLZIIL = typedArrayLIZLLL2.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.Chip_ensureMinTouchTargetSize, false);
        this.LLJLLIL = (int) Math.ceil(typedArrayLIZLLL2.getDimension(com.ss.android.ugc.aweme.app.R.styleable.Chip_chipMinTouchTargetSize, (float) Math.ceil(0BX1.LIZIZ(48, getContext()))));
        typedArrayLIZLLL2.recycle();
        setChipDrawable(r3);
        r3.LJIIJ(01Ab.LJ(this));
        TypedArray typedArrayLIZLLL3 = 0BWM.LIZLLL(context2, attributeSet, iArr, 2131102714, 2131887216, new int[0]);
        boolean zHasValue = typedArrayLIZLLL3.hasValue(com.ss.android.ugc.aweme.app.R.styleable.Chip_shapeAppearance);
        typedArrayLIZLLL3.recycle();
        this.LLJLLL = new 1UjN(this, this);
        LJ();
        if (!zHasValue) {
            setOutlineProvider(new 1UyY(this));
        }
        setChecked(this.LLJJL);
        setText(r3.LLLIILIL);
        setEllipsize(r3.LLLZZIL);
        LJII();
        if (!this.LLJJJ.LLZ) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        LJI();
        if (this.LLJLILLLLZIIL) {
            setMinHeight(this.LLJLLIL);
        }
        this.LLJLL = getLayoutDirection();
    }

    private 1WGI getTextAppearance() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLLLZZ.LJFF;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void setCloseIconHovered(boolean z) {
        if (this.LLJL != z) {
            this.LLJL = z;
            refreshDrawableState();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void setCloseIconPressed(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ != z) {
            this.LLJJLIIIJLLLLLLLZ = z;
            refreshDrawableState();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0091032e
    public final void LIZ() {
        LIZIZ(this.LLJLLIL);
        requestLayout();
        invalidateOutline();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(int i) {
        int i2;
        this.LLJLLIL = i;
        if (!this.LLJLILLLLZIIL) {
            if (this.LLJJJIL == null) {
                LJFF();
                return;
            }
            this.LLJJJIL = null;
            setMinWidth(0);
            setMinHeight((int) getChipMinHeight());
            LJFF();
            return;
        }
        int iMax = Math.max(0, i - ((int) this.LLJJJ.LLLII));
        int iMax2 = Math.max(0, i - this.LLJJJ.getIntrinsicWidth());
        if (iMax2 > 0) {
            i2 = iMax2 / 2;
        } else {
            if (iMax <= 0) {
                if (this.LLJJJIL == null) {
                    LJFF();
                    return;
                }
                this.LLJJJIL = null;
                setMinWidth(0);
                setMinHeight((int) getChipMinHeight());
                LJFF();
                return;
            }
            i2 = 0;
        }
        int i3 = iMax > 0 ? iMax / 2 : 0;
        if (this.LLJJJIL != null) {
            Rect rect = new Rect();
            this.LLJJJIL.getPadding(rect);
            if (rect.top == i3 && rect.bottom == i3 && rect.left == i2 && rect.right == i2) {
                LJFF();
                return;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.LLJJJIL = new InsetDrawable((Drawable) this.LLJJJ, i2, i3, i2, i3);
        LJFF();
    }

    public final boolean LIZJ() {
        00h7 r1;
        1WGO r0 = this.LLJJJ;
        if (r0 == null || (r1 = r0.LLLJIL) == null) {
            return false;
        }
        return ((r1 instanceof 00h7) && r1.LIZIZ() == null) ? false : true;
    }

    public final boolean LIZLLL() {
        1WGO r0 = this.LLJJJ;
        return r0 != null && r0.LLLLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        1WGO r0;
        if (!LIZJ() || (r0 = this.LLJJJ) == null || !r0.LLLJ || this.LLJJJJJIL == null) {
            q0.LJIJ(this, (019c) null);
        } else {
            q0.LJIJ(this, this.LLJLLL);
        }
    }

    public final void LJFF() {
        this.LLJJJJ = new RippleDrawable(0Lbz.LIZJ(this.LLJJJ.LLLIIL), getBackgroundDrawable(), null);
        1WGO r1 = this.LLJJJ;
        if (r1.LLLZLL) {
            r1.LLLZLL = false;
            r1.LLLZLZ = null;
            r1.onStateChange(r1.getState());
        }
        setBackground(this.LLJJJJ);
        LJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        1WGO r2;
        if (TextUtils.isEmpty(getText()) || (r2 = this.LLJJJ) == null) {
            return;
        }
        int iLJJ = (int) (r2.LLLLLLIL + r2.LLLLLJIL + r2.LJJ());
        1WGO r22 = this.LLJJJ;
        int iLJIL = (int) (r22.LLLLJI + r22.LLLLLILLIL + r22.LJIL());
        if (this.LLJJJIL != null) {
            Rect rect = new Rect();
            this.LLJJJIL.getPadding(rect);
            iLJIL += rect.left;
            iLJJ += rect.right;
        }
        setPaddingRelative(iLJIL, getPaddingTop(), iLJJ, getPaddingBottom());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII() {
        TextPaint paint = getPaint();
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            paint.drawableState = r0.getState();
        }
        1WGI textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.LIZJ(getContext(), paint, this.LLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0083 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r9) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.NoSuchMethodException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r8 = this;
            int r0 = r9.getAction()
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = 10
            r3 = 1
            r7 = 0
            if (r0 != r5) goto L44
            java.lang.Class<X.01hh> r1 = X.01hh.class
            java.lang.String r0 = "LJIIIZ"
            java.lang.reflect.Field r1 = r1.getDeclaredField(r0)     // Catch: java.lang.Throwable -> L44
            r1.setAccessible(r3)     // Catch: java.lang.Throwable -> L44
            X.1UjN r0 = r8.LLJLLL     // Catch: java.lang.Throwable -> L44
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L44
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> L44
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L44
            if (r0 == r4) goto L44
            java.lang.Class<X.01hh> r6 = X.01hh.class
            java.lang.String r2 = "LJIIJJI"
            java.lang.Class[] r1 = new java.lang.Class[r3]     // Catch: java.lang.Throwable -> L44
            java.lang.Class r0 = java.lang.Integer.TYPE     // Catch: java.lang.Throwable -> L44
            r1[r7] = r0     // Catch: java.lang.Throwable -> L44
            java.lang.reflect.Method r6 = r6.getDeclaredMethod(r2, r1)     // Catch: java.lang.Throwable -> L44
            r6.setAccessible(r3)     // Catch: java.lang.Throwable -> L44
            X.1UjN r2 = r8.LLJLLL     // Catch: java.lang.Throwable -> L44
            java.lang.Object[] r1 = new java.lang.Object[r3]     // Catch: java.lang.Throwable -> L44
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> L44
            r1[r7] = r0     // Catch: java.lang.Throwable -> L44
            r6.invoke(r2, r1)     // Catch: java.lang.Throwable -> L44
            return r3
        L44:
            X.1UjN r2 = r8.LLJLLL
            android.view.accessibility.AccessibilityManager r0 = r2.LJ
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L7d
            android.view.accessibility.AccessibilityManager r0 = r2.LJ
            boolean r0 = r0.isTouchExplorationEnabled()
            if (r0 == 0) goto L7d
            int r1 = r9.getAction()
            r0 = 7
            if (r1 == r0) goto L6b
            r0 = 9
            if (r1 == r0) goto L6b
            if (r1 != r5) goto L7d
            int r0 = r2.LJIIIZ
            if (r0 == r4) goto L7d
            r2.LJIIJJI(r4)
        L6a:
            return r3
        L6b:
            float r1 = r9.getX()
            float r0 = r9.getY()
            int r0 = r2.LJIIL(r1, r0)
            r2.LJIIJJI(r0)
            if (r0 == r4) goto L7d
            return r3
        L7d:
            boolean r0 = super/*android.widget.CheckBox*/.dispatchHoverEvent(r9)
            if (r0 != 0) goto L6a
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0190035z.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0085 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchKeyEvent(android.view.KeyEvent r10) {
        /*
            r9 = this;
            X.1UjN r5 = r9.LLJLLL
            r5.getClass()
            int r0 = r10.getAction()
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = 1
            r8 = 0
            if (r0 == r3) goto L1f
            int r1 = r10.getKeyCode()
            r0 = 61
            r6 = 0
            if (r1 == r0) goto L51
            r7 = 66
            if (r1 == r7) goto L6a
            switch(r1) {
                case 19: goto L24;
                case 20: goto L24;
                case 21: goto L24;
                case 22: goto L24;
                case 23: goto L6a;
                default: goto L1f;
            }
        L1f:
            boolean r0 = super/*android.widget.CheckBox*/.dispatchKeyEvent(r10)
            return r0
        L24:
            boolean r0 = r10.hasNoModifiers()
            if (r0 == 0) goto L1f
            r0 = 19
            if (r1 == r0) goto L4e
            r0 = 21
            if (r1 == r0) goto L4b
            r0 = 22
            if (r1 == r0) goto L38
            r7 = 130(0x82, float:1.82E-43)
        L38:
            int r0 = r10.getRepeatCount()
            int r2 = r0 + 1
            r1 = 0
        L3f:
            if (r8 >= r2) goto L5c
            boolean r0 = r5.LIZLLL(r7, r6)
            if (r0 == 0) goto L5c
            int r8 = r8 + 1
            r1 = 1
            goto L3f
        L4b:
            r7 = 17
            goto L38
        L4e:
            r7 = 33
            goto L38
        L51:
            boolean r0 = r10.hasNoModifiers()
            if (r0 == 0) goto L5f
            r0 = 2
            boolean r1 = r5.LIZLLL(r0, r6)
        L5c:
            if (r1 == 0) goto L1f
            goto L7f
        L5f:
            boolean r0 = r10.hasModifiers(r3)
            if (r0 == 0) goto L1f
            boolean r1 = r5.LIZLLL(r3, r6)
            goto L5c
        L6a:
            boolean r0 = r10.hasNoModifiers()
            if (r0 == 0) goto L1f
            int r0 = r10.getRepeatCount()
            if (r0 != 0) goto L1f
            int r1 = r5.LJIIIIZZ
            if (r1 == r4) goto L7f
            r0 = 16
            r5.LJFF(r1, r0)
        L7f:
            X.1UjN r0 = r9.LLJLLL
            int r0 = r0.LJIIIIZZ
            if (r0 == r4) goto L1f
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0190035z.dispatchKeyEvent(android.view.KeyEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean, int] */
    public final void drawableStateChanged() {
        int i;
        super.drawableStateChanged();
        1WGO r0 = this.LLJJJ;
        if (r0 == null || !1WGO.LJJII(r0.LLLJIL)) {
            return;
        }
        1WGO r3 = this.LLJJJ;
        ?? IsEnabled = isEnabled();
        int i2 = IsEnabled;
        if (this.LLJLIL) {
            i2 = IsEnabled + 1;
        }
        int i3 = i2;
        if (this.LLJL) {
            i3 = i2 + 1;
        }
        int i4 = i3;
        if (this.LLJJLIIIJLLLLLLLZ) {
            i4 = i3 + 1;
        }
        int i5 = i4;
        if (isChecked()) {
            i5 = i4 + 1;
        }
        int[] iArr = new int[i5];
        if (isEnabled()) {
            iArr[0] = 16842910;
            i = 1;
        } else {
            i = 0;
        }
        if (this.LLJLIL) {
            iArr[i] = 16842908;
            i++;
        }
        if (this.LLJL) {
            iArr[i] = 16843623;
            i++;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            iArr[i] = 16842919;
            i++;
        }
        if (isChecked()) {
            iArr[i] = 16842913;
        }
        if (Arrays.equals(r3.LLLZL, iArr)) {
            return;
        }
        r3.LLLZL = iArr;
        if (r3.LJJJJZ() && r3.LJJIIJ(r3.getState(), iArr)) {
            invalidate();
        }
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.LLJJJIL;
        return insetDrawable == null ? this.LLJJJ : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLIILLL;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLIL;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLI;
        }
        return null;
    }

    public float getChipCornerRadius() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return Math.max(0.0f, r0.LJJI());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.LLJJJ;
    }

    public float getChipEndPadding() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLLLIL;
        }
        return 0.0f;
    }

    public Drawable getChipIcon() {
        00h7 r1;
        1WGO r12 = this.LLJJJ;
        if (r12 == null || (r1 = r12.LLLILZ) == null) {
            return null;
        }
        return r1 instanceof 00h7 ? r1.LIZIZ() : r1;
    }

    public float getChipIconSize() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLILZLLLI;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLILZJ;
        }
        return null;
    }

    public float getChipMinHeight() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLII;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLJI;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLIIIIL;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLIIIL;
        }
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        00h7 r1;
        1WGO r12 = this.LLJJJ;
        if (r12 == null || (r1 = r12.LLLJIL) == null) {
            return null;
        }
        return r1 instanceof 00h7 ? r1.LIZIZ() : r1;
    }

    public CharSequence getCloseIconContentDescription() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLIIIILLL;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLLL;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLII;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLLJLJLL;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLL;
        }
        return null;
    }

    public RectF getCloseIconTouchBounds() {
        this.LLJZIJLIL.setEmpty();
        if (LIZJ() && this.LLJJJJJIL != null) {
            1WGO r4 = this.LLJJJ;
            RectF rectF = this.LLJZIJLIL;
            Rect bounds = r4.getBounds();
            rectF.setEmpty();
            if (r4.LJJJJZ()) {
                float f = r4.LLLLLLIL + r4.LLLLLL + r4.LLLLII + r4.LLLLLJLJLL + r4.LLLLLJIL;
                if (r4.getLayoutDirection() == 0) {
                    float f2 = bounds.right;
                    rectF.right = f2;
                    rectF.left = f2 - f;
                } else {
                    float f3 = bounds.left;
                    rectF.left = f3;
                    rectF.right = f3 + f;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return this.LLJZIJLIL;
    }

    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        this.LLJZ.set((int) closeIconTouchBounds.left, (int) closeIconTouchBounds.top, (int) closeIconTouchBounds.right, (int) closeIconTouchBounds.bottom);
        return this.LLJZ;
    }

    public TextUtils.TruncateAt getEllipsize() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLZZIL;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void getFocusedRect(Rect rect) {
        1UjN r2 = this.LLJLLL;
        if (((01hh) r2).LJIIIIZZ == 1 || ((01hh) r2).LJII == 1) {
            rect.set(getCloseIconTouchBoundsInt());
        } else {
            super/*android.widget.CheckBox*/.getFocusedRect(rect);
        }
    }

    public 1WD1 getHideMotionSpec() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLJ;
        }
        return null;
    }

    public float getIconEndPadding() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLLIL;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLL;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLIIL;
        }
        return null;
    }

    public 1WGs getShapeAppearanceModel() {
        return ((0JUZ) this.LLJJJ).LL.LIZ;
    }

    public 1WD1 getShowMotionSpec() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLILI;
        }
        return null;
    }

    public float getTextEndPadding() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLLJIL;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LLLLLILLIL;
        }
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.CheckBox*/.onAttachedToWindow();
        0K92.LIZLLL(this, this.LLJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super/*android.widget.CheckBox*/.onCreateDrawableState(i + 2);
        if (isChecked()) {
            CheckBox.mergeDrawableStates(iArrOnCreateDrawableState, LLLFF);
        }
        if (LIZLLL()) {
            CheckBox.mergeDrawableStates(iArrOnCreateDrawableState, LLLFFI);
        }
        return iArrOnCreateDrawableState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super/*android.widget.CheckBox*/.onFocusChanged(z, i, rect);
        1UjN r2 = this.LLJLLL;
        int i2 = ((01hh) r2).LJIIIIZZ;
        if (i2 != Integer.MIN_VALUE) {
            r2.LIZ(i2);
        }
        if (z) {
            r2.LIZLLL(i, rect);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super/*android.widget.CheckBox*/.onHoverEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        super/*android.widget.CheckBox*/.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (LIZLLL() || isClickable()) {
            accessibilityNodeInfo.setClassName(LIZLLL() ? "android.widget.CompoundButton" : "android.widget.Button");
        } else {
            accessibilityNodeInfo.setClassName("android.view.View");
        }
        accessibilityNodeInfo.setCheckable(LIZLLL());
        accessibilityNodeInfo.setClickable(isClickable());
        if (getParent() instanceof 1WIn) {
            0cgW parent = getParent();
            01D0 r4 = new 01D0(accessibilityNodeInfo);
            if (parent.LLJJIJIIJIL) {
                i = 0;
                for (int i2 = 0; i2 < parent.getChildCount(); i2++) {
                    if (parent.getChildAt(i2) instanceof C0190035z) {
                        if (parent.getChildAt(i2) == this) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                i = -1;
            } else {
                i = -1;
            }
            Object tag = getTag(2131390465);
            r4.LJIJI(01Cy.LIZ(tag instanceof Integer ? ((Integer) tag).intValue() : -1, 1, i, 1, isChecked()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        if (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) {
            return PointerIcon.getSystemIcon(getContext(), 1002);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRtlPropertiesChanged(int i) {
        super/*android.widget.CheckBox*/.onRtlPropertiesChanged(i);
        if (this.LLJLL != i) {
            this.LLJLL = i;
            LJI();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r4 != 3) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r4 = r6.getActionMasked()
            android.graphics.RectF r2 = r5.getCloseIconTouchBounds()
            float r1 = r6.getX()
            float r0 = r6.getY()
            boolean r3 = r2.contains(r1, r0)
            r2 = 1
            r1 = 0
            if (r4 == 0) goto L4e
            if (r4 == r2) goto L32
            r0 = 2
            if (r4 == r0) goto L28
            r0 = 3
            if (r4 == r0) goto L4c
        L20:
            boolean r0 = super/*android.widget.CheckBox*/.onTouchEvent(r6)
            if (r0 != 0) goto L27
            r2 = 0
        L27:
            return r2
        L28:
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L20
            if (r3 != 0) goto L27
            r5.setCloseIconPressed(r1)
            return r2
        L32:
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L4c
            r5.playSoundEffect(r1)
            android.view.View$OnClickListener r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L40
            r0.onClick(r5)
        L40:
            X.1UjN r0 = r5.LLJLLL
            r0.LJIIJ(r2, r2)
            r0 = 1
        L46:
            r5.setCloseIconPressed(r1)
            if (r0 != 0) goto L27
            goto L20
        L4c:
            r0 = 0
            goto L46
        L4e:
            if (r3 == 0) goto L20
            r5.setCloseIconPressed(r2)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0190035z.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.LLJJJJ) {
            super/*android.widget.CheckBox*/.setBackground(drawable);
        }
    }

    public void setBackgroundColor(int i) {
    }

    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.LLJJJJ) {
            super.setBackgroundDrawable(drawable);
        }
    }

    public void setBackgroundResource(int i) {
    }

    public void setBackgroundTintList(ColorStateList colorStateList) {
    }

    public void setBackgroundTintMode(PorterDuff.Mode mode) {
    }

    public void setCheckable(boolean z) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIIJZLJL(z);
        }
    }

    public void setCheckableResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIIJZLJL(r1.LLLLLLJ.getResources().getBoolean(i));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChecked(boolean z) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        1WGO r0 = this.LLJJJ;
        if (r0 == null) {
            this.LLJJL = z;
            return;
        }
        if (r0.LLLLIIL) {
            boolean zIsChecked = isChecked();
            super/*android.widget.CheckBox*/.setChecked(z);
            if (zIsChecked == z || (onCheckedChangeListener = this.LLJJJJLIIL) == null) {
                return;
            }
            onCheckedChangeListener.onCheckedChanged(this, z);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIIZ(drawable);
        }
    }

    public void setCheckedIconEnabled(boolean z) {
        setCheckedIconVisible(z);
    }

    public void setCheckedIconEnabledResource(int i) {
        setCheckedIconVisible(i);
    }

    public void setCheckedIconResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIIZ(0168.LIZ(i, r1.LLLLLLJ));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIIZI(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIIZI(00Yg.LIZIZ(i, r1.LLLLLLJ));
        }
    }

    public void setCheckedIconVisible(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIJ(r1.LLLLLLJ.getResources().getBoolean(i));
        }
    }

    public void setCheckedIconVisible(boolean z) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIJ(z);
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        1WGO r1 = this.LLJJJ;
        if (r1 == null || r1.LLLI == colorStateList) {
            return;
        }
        r1.LLLI = colorStateList;
        r1.onStateChange(r1.getState());
    }

    public void setChipBackgroundColorResource(int i) {
        ColorStateList colorStateListLIZIZ;
        1WGO r2 = this.LLJJJ;
        if (r2 == null || r2.LLLI == (colorStateListLIZIZ = 00Yg.LIZIZ(i, r2.LLLLLLJ))) {
            return;
        }
        r2.LLLI = colorStateListLIZIZ;
        r2.onStateChange(r2.getState());
    }

    public void setChipCornerRadius(float f) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIJIIJI(f);
        }
    }

    public void setChipCornerRadiusResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIJIIJI(r1.LLLLLLJ.getResources().getDimension(i));
        }
    }

    public void setChipDrawable(1WGO r4) {
        1WGO r2 = this.LLJJJ;
        if (r2 != r4) {
            if (r2 != null) {
                r2.LLLZZ = new WeakReference(null);
            }
            this.LLJJJ = r4;
            r4.LLZ = false;
            r4.getClass();
            r4.LLLZZ = new WeakReference(this);
            LIZIZ(this.LLJLLIL);
        }
    }

    public void setChipEndPadding(float f) {
        1WGO r1 = this.LLJJJ;
        if (r1 == null || r1.LLLLLLIL == f) {
            return;
        }
        r1.LLLLLLIL = f;
        r1.invalidateSelf();
        r1.LJJIII();
    }

    public void setChipEndPaddingResource(int i) throws Resources.NotFoundException {
        1WGO r2 = this.LLJJJ;
        if (r2 != null) {
            float dimension = r2.LLLLLLJ.getResources().getDimension(i);
            if (r2.LLLLLLIL != dimension) {
                r2.LLLLLLIL = dimension;
                r2.invalidateSelf();
                r2.LJJIII();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIJIIJIL(drawable);
        }
    }

    public void setChipIconEnabled(boolean z) {
        setChipIconVisible(z);
    }

    public void setChipIconEnabledResource(int i) {
        setChipIconVisible(i);
    }

    public void setChipIconResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIJIIJIL(0168.LIZ(i, r1.LLLLLLJ));
        }
    }

    public void setChipIconSize(float f) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIJIL(f);
        }
    }

    public void setChipIconSizeResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIJIL(r1.LLLLLLJ.getResources().getDimension(i));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIJL(colorStateList);
        }
    }

    public void setChipIconTintResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIJL(00Yg.LIZIZ(i, r1.LLLLLLJ));
        }
    }

    public void setChipIconVisible(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIJLIJ(r1.LLLLLLJ.getResources().getBoolean(i));
        }
    }

    public void setChipIconVisible(boolean z) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIJLIJ(z);
        }
    }

    public void setChipMinHeight(float f) {
        1WGO r1 = this.LLJJJ;
        if (r1 == null || r1.LLLII == f) {
            return;
        }
        r1.LLLII = f;
        r1.invalidateSelf();
        r1.LJJIII();
    }

    public void setChipMinHeightResource(int i) throws Resources.NotFoundException {
        1WGO r2 = this.LLJJJ;
        if (r2 != null) {
            float dimension = r2.LLLLLLJ.getResources().getDimension(i);
            if (r2.LLLII != dimension) {
                r2.LLLII = dimension;
                r2.invalidateSelf();
                r2.LJJIII();
            }
        }
    }

    public void setChipStartPadding(float f) {
        1WGO r1 = this.LLJJJ;
        if (r1 == null || r1.LLLLJI == f) {
            return;
        }
        r1.LLLLJI = f;
        r1.invalidateSelf();
        r1.LJJIII();
    }

    public void setChipStartPaddingResource(int i) throws Resources.NotFoundException {
        1WGO r2 = this.LLJJJ;
        if (r2 != null) {
            float dimension = r2.LLLLLLJ.getResources().getDimension(i);
            if (r2.LLLLJI != dimension) {
                r2.LLLLJI = dimension;
                r2.invalidateSelf();
                r2.LJJIII();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIL(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIL(00Yg.LIZIZ(i, r1.LLLLLLJ));
        }
    }

    public void setChipStrokeWidth(float f) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIZ(f);
        }
    }

    public void setChipStrokeWidthResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJIZ(r1.LLLLLLJ.getResources().getDimension(i));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChipTextResource(int i) {
        setText(getResources().getString(i));
    }

    public void setCloseIcon(Drawable drawable) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJ(drawable);
        }
        LJ();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        1WGO r1 = this.LLJJJ;
        if (r1 == null || r1.LLLLIIIILLL == charSequence) {
            return;
        }
        r1.LLLLIIIILLL = 0157.LIZJ().LJ(charSequence);
        r1.invalidateSelf();
    }

    public void setCloseIconEnabled(boolean z) {
        setCloseIconVisible(z);
    }

    public void setCloseIconEnabledResource(int i) {
        setCloseIconVisible(i);
    }

    public void setCloseIconEndPadding(float f) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJI(f);
        }
    }

    public void setCloseIconEndPaddingResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJJI(r1.LLLLLLJ.getResources().getDimension(i));
        }
    }

    public void setCloseIconResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJJ(0168.LIZ(i, r1.LLLLLLJ));
        }
        LJ();
    }

    public void setCloseIconSize(float f) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJIL(f);
        }
    }

    public void setCloseIconSizeResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJJIL(r1.LLLLLLJ.getResources().getDimension(i));
        }
    }

    public void setCloseIconStartPadding(float f) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJJ(f);
        }
    }

    public void setCloseIconStartPaddingResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJJJ(r1.LLLLLLJ.getResources().getDimension(i));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJJI(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJJJI(00Yg.LIZIZ(i, r1.LLLLLLJ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCloseIconVisible(int i) {
        setCloseIconVisible(getResources().getBoolean(i));
    }

    public void setCloseIconVisible(boolean z) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJJIZL(z);
        }
        LJ();
    }

    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }

    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i3 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super/*android.widget.CheckBox*/.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super/*android.widget.CheckBox*/.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i3 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super/*android.widget.CheckBox*/.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set right drawable using R.attr#closeIcon.");
        }
        super/*android.widget.CheckBox*/.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setElevation(float f) {
        super/*android.widget.CheckBox*/.setElevation(f);
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIIJ(f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.LLJJJ == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            throw new UnsupportedOperationException("Text within a chip are not allowed to scroll.");
        }
        super/*android.widget.CheckBox*/.setEllipsize(truncateAt);
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LLLZZIL = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        this.LLJLILLLLZIIL = z;
        LIZIZ(this.LLJLLIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setGravity(int i) {
        if (i == 8388627) {
            super/*android.widget.CheckBox*/.setGravity(i);
        }
    }

    public void setHideMotionSpec(1WD1 r2) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LLLLJ = r2;
        }
    }

    public void setHideMotionSpecResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LLLLJ = 1WD1.LIZ(i, r1.LLLLLLJ);
        }
    }

    public void setIconEndPadding(float f) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJJJ(f);
        }
    }

    public void setIconEndPaddingResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJJJJ(r1.LLLLLLJ.getResources().getDimension(i));
        }
    }

    public void setIconStartPadding(float f) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJJJL(f);
        }
    }

    public void setIconStartPaddingResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJJJJL(r1.LLLLLLJ.getResources().getDimension(i));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLayoutDirection(int i) {
        if (this.LLJJJ == null) {
            return;
        }
        super/*android.widget.CheckBox*/.setLayoutDirection(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super/*android.widget.CheckBox*/.setLines(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super/*android.widget.CheckBox*/.setMaxLines(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxWidth(int i) {
        super/*android.widget.CheckBox*/.setMaxWidth(i);
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LLZIL = i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMinLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super/*android.widget.CheckBox*/.setMinLines(i);
    }

    public void setOnCheckedChangeListenerInternal(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.LLJJJJLIIL = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.LLJJJJJIL = onClickListener;
        LJ();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJJL(colorStateList);
        }
        if (this.LLJJJ.LLLZLL) {
            return;
        }
        LJFF();
    }

    public void setRippleColorResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJJJL(00Yg.LIZIZ(i, r1.LLLLLLJ));
            if (this.LLJJJ.LLLZLL) {
                return;
            }
            LJFF();
        }
    }

    @Override // X.C035O
    public void setShapeAppearanceModel(1WGs r2) {
        this.LLJJJ.setShapeAppearanceModel(r2);
    }

    public void setShowMotionSpec(1WD1 r2) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LLLLILI = r2;
        }
    }

    public void setShowMotionSpecResource(int i) {
        1WGO r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LLLLILI = 1WD1.LIZ(i, r1.LLLLLLJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSingleLine(boolean z) {
        if (!z) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super/*android.widget.CheckBox*/.setSingleLine(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        1WGO r0 = this.LLJJJ;
        if (r0 == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        super/*android.widget.CheckBox*/.setText(r0.LLZ ? null : charSequence, bufferType);
        1WGO r2 = this.LLJJJ;
        if (r2 == null || TextUtils.equals(r2.LLLIILIL, charSequence)) {
            return;
        }
        r2.LLLIILIL = charSequence;
        r2.LLLLLLZZ.LIZLLL = true;
        r2.invalidateSelf();
        r2.LJJIII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTextAppearance(int i) {
        super/*android.widget.CheckBox*/.setTextAppearance(i);
        1WGO r3 = this.LLJJJ;
        if (r3 != null) {
            r3.LLLLLLZZ.LIZIZ(new 1WGI(r3.LLLLLLJ, i), r3.LLLLLLJ);
        }
        LJII();
    }

    public void setTextAppearance(1WGI r3) {
        1WGO r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LLLLLLZZ.LIZIZ(r3, r0.LLLLLLJ);
        }
        LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextAppearance(Context context, int i) {
        super/*android.widget.CheckBox*/.setTextAppearance(context, i);
        1WGO r3 = this.LLJJJ;
        if (r3 != null) {
            r3.LLLLLLZZ.LIZIZ(new 1WGI(r3.LLLLLLJ, i), r3.LLLLLLJ);
        }
        LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTextAppearanceResource(int i) {
        setTextAppearance(getContext(), i);
    }

    public void setTextEndPadding(float f) {
        1WGO r1 = this.LLJJJ;
        if (r1 == null || r1.LLLLLJIL == f) {
            return;
        }
        r1.LLLLLJIL = f;
        r1.invalidateSelf();
        r1.LJJIII();
    }

    public void setTextEndPaddingResource(int i) throws Resources.NotFoundException {
        1WGO r2 = this.LLJJJ;
        if (r2 != null) {
            float dimension = r2.LLLLLLJ.getResources().getDimension(i);
            if (r2.LLLLLJIL != dimension) {
                r2.LLLLLJIL = dimension;
                r2.invalidateSelf();
                r2.LJJIII();
            }
        }
    }

    public void setTextStartPadding(float f) {
        1WGO r1 = this.LLJJJ;
        if (r1 == null || r1.LLLLLILLIL == f) {
            return;
        }
        r1.LLLLLILLIL = f;
        r1.invalidateSelf();
        r1.LJJIII();
    }

    public void setTextStartPaddingResource(int i) throws Resources.NotFoundException {
        1WGO r2 = this.LLJJJ;
        if (r2 != null) {
            float dimension = r2.LLLLLLJ.getResources().getDimension(i);
            if (r2.LLLLLILLIL != dimension) {
                r2.LLLLLILLIL = dimension;
                r2.invalidateSelf();
                r2.LJJIII();
            }
        }
    }
}
