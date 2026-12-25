package X;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.Property;
import android.view.ActionMode;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import androidx.appcompat.widget.w;
import androidx.emoji2.text.f;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;
import t4.q0;

/* renamed from: X.005n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0155005n extends CompoundButton {
    public static final C0154005m LLLLIILL;
    public static final int[] LLLLIILLL = {R.attr.state_checked};
    public Drawable LL;
    public ColorStateList LLJJIJI;
    public PorterDuff.Mode LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Drawable LLJJJIL;
    public ColorStateList LLJJJJ;
    public PorterDuff.Mode LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public CharSequence LLJLL;
    public CharSequence LLJLLIL;
    public CharSequence LLJLLL;
    public CharSequence LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public final int LLLF;
    public float LLLFF;
    public float LLLFFI;
    public final VelocityTracker LLLFZ;
    public final int LLLI;
    public float LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public final TextPaint LLLILZJ;
    public ColorStateList LLLILZLLLI;
    public Layout LLLIZZ;
    public Layout LLLJ;
    public C01EL LLLJIL;
    public ObjectAnimator LLLJL;
    public final w LLLL;
    public C006X LLLLII;
    public C01VE LLLLIIIILLL;
    public final Rect LLLLIIL;
    public int mSwitchWidth;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.005m] */
    static {
        final Class<Float> cls = Float.class;
        LLLLIILL = new Property<C0155005n, Float>(cls) { // from class: X.005m
            @Override // android.util.Property
            public final Float get(C0155005n c0155005n) {
                return Float.valueOf(c0155005n.LLLII);
            }

            @Override // android.util.Property
            public final void set(C0155005n c0155005n, Float f) {
                c0155005n.setThumbPosition(f.floatValue());
            }
        };
    }

    public C0155005n(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131108797);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.01EL] */
    public C0155005n(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        this.LLLFZ = VelocityTracker.obtain();
        this.LLLILZ = true;
        this.LLLLIIL = new Rect();
        C128000fM.s3(getContext());
        TextPaint textPaint = new TextPaint(1);
        this.LLLILZJ = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        int[] iArr = com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat;
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context, attributeSet, iArr, i, 0);
        q0.LJIIZILJ(this, context, iArr, attributeSet, c0191006xLJIILIIL.LIZIZ, i);
        Drawable drawableLJ = c0191006xLJIILIIL.LJ(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_android_thumb);
        this.LL = drawableLJ;
        if (drawableLJ != null) {
            this.LL.setCallback(this);
        }
        Drawable drawableLJ2 = c0191006xLJIILIIL.LJ(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_track);
        this.LLJJJIL = drawableLJ2;
        if (drawableLJ2 != null) {
            this.LLJJJIL.setCallback(this);
        }
        setTextOnInternal(c0191006xLJIILIIL.LJIIJ(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_android_textOn));
        setTextOffInternal(c0191006xLJIILIIL.LJIIJ(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_android_textOff));
        this.LLJZIJLIL = c0191006xLJIILIIL.LIZ(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_showText, true);
        this.LLJJLIIIJLLLLLLLZ = c0191006xLJIILIIL.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_thumbTextPadding, 0);
        this.LLJL = c0191006xLJIILIIL.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_switchMinWidth, 0);
        this.LLJLIL = c0191006xLJIILIIL.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_switchPadding, 0);
        this.LLJLILLLLZIIL = c0191006xLJIILIIL.LIZ(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_splitTrack, false);
        ColorStateList colorStateListLIZIZ = c0191006xLJIILIIL.LIZIZ(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_thumbTint);
        if (colorStateListLIZIZ != null) {
            this.LLJJIJI = colorStateListLIZIZ;
            this.LLJJIJIL = true;
        }
        PorterDuff.Mode modeLIZJ = AnonymousClass0061.LIZJ(c0191006xLJIILIIL.LJII(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_thumbTintMode, -1), null);
        if (this.LLJJIJIIJIL != modeLIZJ) {
            this.LLJJIJIIJIL = modeLIZJ;
            this.LLJJJ = true;
        }
        if (this.LLJJIJIL || this.LLJJJ) {
            LIZ();
        }
        ColorStateList colorStateListLIZIZ2 = c0191006xLJIILIIL.LIZIZ(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_trackTint);
        if (colorStateListLIZIZ2 != null) {
            this.LLJJJJ = colorStateListLIZIZ2;
            this.LLJJJJLIIL = true;
        }
        PorterDuff.Mode modeLIZJ2 = AnonymousClass0061.LIZJ(c0191006xLJIILIIL.LJII(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_trackTintMode, -1), null);
        if (this.LLJJJJJIL != modeLIZJ2) {
            this.LLJJJJJIL = modeLIZJ2;
            this.LLJJL = true;
        }
        if (this.LLJJJJLIIL || this.LLJJL) {
            LIZIZ();
        }
        int iLJIIIIZZ = c0191006xLJIILIIL.LJIIIIZZ(com.ss.android.ugc.aweme.app.R.styleable.SwitchCompat_switchTextAppearance, 0);
        if (iLJIIIIZZ != 0) {
            C0191006x c0191006x = new C0191006x(context, context.obtainStyledAttributes(iLJIIIIZZ, com.ss.android.ugc.aweme.app.R.styleable.TextAppearance));
            ColorStateList colorStateListLIZIZ3 = c0191006x.LIZIZ(com.ss.android.ugc.aweme.app.R.styleable.TextAppearance_android_textColor);
            if (colorStateListLIZIZ3 != null) {
                this.LLLILZLLLI = colorStateListLIZIZ3;
            } else {
                this.LLLILZLLLI = getTextColors();
            }
            int iLIZLLL = c0191006x.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.TextAppearance_android_textSize, 0);
            if (iLIZLLL != 0) {
                float f = iLIZLLL;
                if (f != textPaint.getTextSize()) {
                    textPaint.setTextSize(f);
                    requestLayout();
                }
            }
            int iLJII = c0191006x.LJII(com.ss.android.ugc.aweme.app.R.styleable.TextAppearance_android_typeface, -1);
            int iLJII2 = c0191006x.LJII(com.ss.android.ugc.aweme.app.R.styleable.TextAppearance_android_textStyle, -1);
            Typeface typeface = iLJII != 1 ? iLJII != 2 ? iLJII != 3 ? null : Typeface.MONOSPACE : Typeface.SERIF : Typeface.SANS_SERIF;
            if (iLJII2 > 0) {
                Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(iLJII2) : Typeface.create(typeface, iLJII2);
                setSwitchTypeface(typefaceDefaultFromStyle);
                int i2 = (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0)) & iLJII2;
                textPaint.setFakeBoldText((i2 & 1) != 0);
                textPaint.setTextSkewX((i2 & 2) != 0 ? -0.25f : 0.0f);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(0.0f);
                setSwitchTypeface(typeface);
            }
            if (c0191006x.LIZ(com.ss.android.ugc.aweme.app.R.styleable.TextAppearance_textAllCaps, false)) {
                final Context context2 = getContext();
                this.LLLJIL = new TransformationMethod(context2) { // from class: X.01EL
                    public final Locale LL;

                    {
                        this.LL = context2.getResources().getConfiguration().locale;
                    }

                    @Override // android.text.method.TransformationMethod
                    public final CharSequence getTransformation(CharSequence charSequence, View view) {
                        if (charSequence != null) {
                            return charSequence.toString().toUpperCase(this.LL);
                        }
                        return null;
                    }

                    @Override // android.text.method.TransformationMethod
                    public final void onFocusChanged(View view, CharSequence charSequence, boolean z, int i3, Rect rect) {
                    }
                };
            } else {
                this.LLLJIL = null;
            }
            setTextOnInternal(this.LLJLL);
            setTextOffInternal(this.LLJLLL);
            c0191006x.LJIILJJIL();
        }
        this.LLLL = new w(this);
        this.LLLL.LJFF(attributeSet, i);
        c0191006xLJIILIIL.LJIILJJIL();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.LLLF = viewConfiguration.getScaledTouchSlop();
        this.LLLI = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().LIZIZ(attributeSet, i);
        refreshDrawableState();
        setChecked(isChecked());
    }

    private C006X getEmojiTextViewHelper() {
        if (this.LLLLII == null) {
            this.LLLLII = new C006X(this);
        }
        return this.LLLLII;
    }

    private boolean getTargetCheckedState() {
        return this.LLLII > 0.5f;
    }

    private int getThumbOffset() {
        return (int) (((getLayoutDirection() == 1 ? 1.0f - this.LLLII : this.LLLII) * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Drawable drawable = this.LLJJJIL;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.LLLLIIL;
        drawable.getPadding(rect);
        Drawable drawable2 = this.LL;
        Rect rectLIZIZ = drawable2 != null ? AnonymousClass0061.LIZIZ(drawable2) : AnonymousClass0061.LIZJ;
        return ((((this.mSwitchWidth - this.LLLIIIIL) - rect.left) - rect.right) - rectLIZIZ.left) - rectLIZIZ.right;
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.LLJLLL = charSequence;
        C006X emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodLJ = emojiTextViewHelper.LIZIZ.LIZ.LJ(this.LLLJIL);
        if (transformationMethodLJ != null) {
            charSequence = transformationMethodLJ.getTransformation(charSequence, this);
        }
        this.LLJZ = charSequence;
        this.LLLJ = null;
        if (this.LLJZIJLIL) {
            LJ();
        }
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.LLJLL = charSequence;
        C006X emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodLJ = emojiTextViewHelper.LIZIZ.LIZ.LJ(this.LLLJIL);
        if (transformationMethodLJ != null) {
            charSequence = transformationMethodLJ.getTransformation(charSequence, this);
        }
        this.LLJLLIL = charSequence;
        this.LLLIZZ = null;
        if (this.LLJZIJLIL) {
            LJ();
        }
    }

    public final void LIZ() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            if (this.LLJJIJIL || this.LLJJJ) {
                Drawable drawableMutate = drawable.mutate();
                this.LL = drawableMutate;
                if (this.LLJJIJIL) {
                    drawableMutate.setTintList(this.LLJJIJI);
                }
                if (this.LLJJJ) {
                    this.LL.setTintMode(this.LLJJIJIIJIL);
                }
                if (this.LL.isStateful()) {
                    this.LL.setState(getDrawableState());
                }
            }
        }
    }

    public final void LIZIZ() {
        Drawable drawable = this.LLJJJIL;
        if (drawable != null) {
            if (this.LLJJJJLIIL || this.LLJJL) {
                Drawable drawableMutate = drawable.mutate();
                this.LLJJJIL = drawableMutate;
                if (this.LLJJJJLIIL) {
                    drawableMutate.setTintList(this.LLJJJJ);
                }
                if (this.LLJJL) {
                    this.LLJJJIL.setTintMode(this.LLJJJJJIL);
                }
                if (this.LLJJJIL.isStateful()) {
                    this.LLJJJIL.setState(getDrawableState());
                }
            }
        }
    }

    public final Layout LIZJ(CharSequence charSequence) {
        return new StaticLayout(charSequence, this.LLLILZJ, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, r4)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
    }

    public final void LIZLLL() {
        setTextOnInternal(this.LLJLL);
        setTextOffInternal(this.LLJLLL);
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.00FS, X.01VE] */
    public final void LJ() {
        if (this.LLLLIIIILLL == null && this.LLLLII.LIZIZ.LIZ.LIZIZ() && f.LJ()) {
            f fVarLIZ = f.LIZ();
            int iLIZJ = fVarLIZ.LIZJ();
            if (iLIZJ == 3 || iLIZJ == 0) {
                ?? r0 = new C00FS(this) { // from class: X.01VE
                    public final Reference<C0155005n> LIZ;

                    {
                        this.LIZ = new WeakReference(this);
                    }

                    @Override // X.C00FS
                    public final void LIZ() {
                        C0155005n c0155005n = this.LIZ.get();
                        if (c0155005n != null) {
                            c0155005n.LIZLLL();
                        }
                    }

                    @Override // X.C00FS
                    public final void LIZIZ() {
                        C0155005n c0155005n = this.LIZ.get();
                        if (c0155005n != null) {
                            c0155005n.LIZLLL();
                        }
                    }
                };
                this.LLLLIIIILLL = r0;
                fVarLIZ.LJIIJ(r0);
            }
        }
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        int i;
        int i2;
        Rect rect = this.LLLLIIL;
        int i3 = this.LLLIIIL;
        int i4 = this.LLLIIL;
        int i5 = this.LLLIILIL;
        int i6 = this.LLLIL;
        int thumbOffset = getThumbOffset() + i3;
        Drawable drawable = this.LL;
        Rect rectLIZIZ = drawable != null ? AnonymousClass0061.LIZIZ(drawable) : AnonymousClass0061.LIZJ;
        Drawable drawable2 = this.LLJJJIL;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i7 = rect.left;
            thumbOffset += i7;
            if (rectLIZIZ != null) {
                int i8 = rectLIZIZ.left;
                if (i8 > i7) {
                    i3 += i8 - i7;
                }
                int i9 = rectLIZIZ.top;
                int i10 = rect.top;
                i = i9 > i10 ? (i9 - i10) + i4 : i4;
                int i11 = rectLIZIZ.right;
                int i12 = rect.right;
                if (i11 > i12) {
                    i5 -= i11 - i12;
                }
                int i13 = rectLIZIZ.bottom;
                int i14 = rect.bottom;
                if (i13 > i14) {
                    i2 = i6 - (i13 - i14);
                }
                this.LLJJJIL.setBounds(i3, i, i5, i2);
            } else {
                i = i4;
            }
            i2 = i6;
            this.LLJJJIL.setBounds(i3, i, i5, i2);
        }
        Drawable drawable3 = this.LL;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i15 = thumbOffset - rect.left;
            int i16 = thumbOffset + this.LLLIIIIL + rect.right;
            this.LL.setBounds(i15, i4, i16, i6);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i15, i4, i16, i6);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
        Drawable drawable2 = this.LLJJJIL;
        if (drawable2 != null) {
            drawable2.setHotspot(f, f2);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.LL;
        boolean state = false;
        if (drawable != null && drawable.isStateful()) {
            state = false | drawable.setState(drawableState);
        }
        Drawable drawable2 = this.LLJJJIL;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        if (getLayoutDirection() != 1) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.mSwitchWidth;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.LLJLIL : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        if (getLayoutDirection() == 1) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.mSwitchWidth;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.LLJLIL : compoundPaddingRight;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C039600Eu.LJIIIIZZ(super.getCustomSelectionActionModeCallback());
    }

    public boolean getShowText() {
        return this.LLJZIJLIL;
    }

    public boolean getSplitTrack() {
        return this.LLJLILLLLZIIL;
    }

    public int getSwitchMinWidth() {
        return this.LLJL;
    }

    public int getSwitchPadding() {
        return this.LLJLIL;
    }

    public CharSequence getTextOff() {
        return this.LLJLLL;
    }

    public CharSequence getTextOn() {
        return this.LLJLL;
    }

    public Drawable getThumbDrawable() {
        return this.LL;
    }

    public final float getThumbPosition() {
        return this.LLLII;
    }

    public int getThumbTextPadding() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public ColorStateList getThumbTintList() {
        return this.LLJJIJI;
    }

    public PorterDuff.Mode getThumbTintMode() {
        return this.LLJJIJIIJIL;
    }

    public Drawable getTrackDrawable() {
        return this.LLJJJIL;
    }

    public ColorStateList getTrackTintList() {
        return this.LLJJJJ;
    }

    public PorterDuff.Mode getTrackTintMode() {
        return this.LLJJJJJIL;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.LLJJJIL;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.LLLJL;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.LLLJL.end();
        this.LLLJL = null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            CompoundButton.mergeDrawableStates(iArrOnCreateDrawableState, LLLLIILLL);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int width;
        super.onDraw(canvas);
        Rect rect = this.LLLLIIL;
        Drawable drawable = this.LLJJJIL;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i = this.LLLIIL;
        int i2 = this.LLLIL;
        int i3 = i + rect.top;
        int i4 = i2 - rect.bottom;
        Drawable drawable2 = this.LL;
        if (drawable != null) {
            if (!this.LLJLILLLLZIIL || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectLIZIZ = AnonymousClass0061.LIZIZ(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectLIZIZ.left;
                rect.right -= rectLIZIZ.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        Layout layout = getTargetCheckedState() ? this.LLLIZZ : this.LLLJ;
        if (layout != null) {
            int[] drawableState = getDrawableState();
            ColorStateList colorStateList = this.LLLILZLLLI;
            if (colorStateList != null) {
                this.LLLILZJ.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            this.LLLILZJ.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (layout.getWidth() / 2), ((i3 + i4) / 2) - (layout.getHeight() / 2));
            layout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.LLJLL : this.LLJLLL;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int iMax;
        int iMax2;
        int width;
        int paddingLeft;
        int i5;
        int paddingTop;
        int height;
        super.onLayout(z, i, i2, i3, i4);
        if (this.LL != null) {
            Rect rect = this.LLLLIIL;
            Drawable drawable = this.LLJJJIL;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectLIZIZ = AnonymousClass0061.LIZIZ(this.LL);
            iMax2 = Math.max(0, rectLIZIZ.left - rect.left);
            iMax = Math.max(0, rectLIZIZ.right - rect.right);
        } else {
            iMax = 0;
            iMax2 = 0;
        }
        if (getLayoutDirection() == 1) {
            paddingLeft = getPaddingLeft() + iMax2;
            width = ((this.mSwitchWidth + paddingLeft) - iMax2) - iMax;
        } else {
            width = (getWidth() - getPaddingRight()) - iMax;
            paddingLeft = (width - this.mSwitchWidth) + iMax2 + iMax;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int paddingTop2 = ((getPaddingTop() + getHeight()) - getPaddingBottom()) / 2;
            i5 = this.LLLIIII;
            paddingTop = paddingTop2 - (i5 / 2);
        } else {
            if (gravity == 80) {
                height = getHeight() - getPaddingBottom();
                paddingTop = height - this.LLLIIII;
                this.LLLIIIL = paddingLeft;
                this.LLLIIL = paddingTop;
                this.LLLIL = height;
                this.LLLIILIL = width;
            }
            paddingTop = getPaddingTop();
            i5 = this.LLLIIII;
        }
        height = i5 + paddingTop;
        this.LLLIIIL = paddingLeft;
        this.LLLIIL = paddingTop;
        this.LLLIL = height;
        this.LLLIILIL = width;
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int intrinsicWidth;
        int intrinsicHeight;
        if (this.LLJZIJLIL) {
            if (this.LLLIZZ == null) {
                this.LLLIZZ = LIZJ(this.LLJLLIL);
            }
            if (this.LLLJ == null) {
                this.LLLJ = LIZJ(this.LLJZ);
            }
        }
        Rect rect = this.LLLLIIL;
        Drawable drawable = this.LL;
        int intrinsicHeight2 = 0;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.LL.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.LL.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        this.LLLIIIIL = Math.max(this.LLJZIJLIL ? Math.max(this.LLLIZZ.getWidth(), this.LLLJ.getWidth()) + (this.LLJJLIIIJLLLLLLLZ * 2) : 0, intrinsicWidth);
        Drawable drawable2 = this.LLJJJIL;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.LLJJJIL.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax = rect.left;
        int iMax2 = rect.right;
        Drawable drawable3 = this.LL;
        if (drawable3 != null) {
            Rect rectLIZIZ = AnonymousClass0061.LIZIZ(drawable3);
            iMax = Math.max(iMax, rectLIZIZ.left);
            iMax2 = Math.max(iMax2, rectLIZIZ.right);
        }
        int iMax3 = this.LLLILZ ? Math.max(this.LLJL, (this.LLLIIIIL * 2) + iMax + iMax2) : this.LLJL;
        int iMax4 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.mSwitchWidth = iMax3;
        this.LLLIIII = iMax4;
        super.onMeasure(i, i2);
        if (getMeasuredHeight() < iMax4) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax4);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.LLJLL : this.LLJLLL;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r10) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0155005n.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().LIZJ(z);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) throws Resources.NotFoundException {
        super.setChecked(z);
        boolean zIsChecked = isChecked();
        if (zIsChecked) {
            if (Build.VERSION.SDK_INT >= 30) {
                CharSequence string = this.LLJLL;
                if (string == null) {
                    string = getResources().getString(2131823264);
                }
                q0.LJJIFFI(this, string);
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            CharSequence string2 = this.LLJLLL;
            if (string2 == null) {
                string2 = getResources().getString(2131823263);
            }
            q0.LJJIFFI(this, string2);
        }
        if (getWindowToken() == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.LLLJL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            setThumbPosition(zIsChecked ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, LLLLIILL, zIsChecked ? 1.0f : 0.0f);
        this.LLLJL = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.LLLJL.setAutoCancel(true);
        C128000fM.te(this.LLLJL);
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(C039600Eu.LJIIIZ(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().LIZLLL(z);
        setTextOnInternal(this.LLJLL);
        setTextOffInternal(this.LLJLLL);
        requestLayout();
    }

    public final void setEnforceSwitchWidth(boolean z) {
        this.LLLILZ = z;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().LIZ(inputFilterArr));
    }

    public void setShowText(boolean z) {
        if (this.LLJZIJLIL != z) {
            this.LLJZIJLIL = z;
            requestLayout();
            if (z) {
                LJ();
            }
        }
    }

    public void setSplitTrack(boolean z) {
        this.LLJLILLLLZIIL = z;
        invalidate();
    }

    public void setSwitchMinWidth(int i) {
        this.LLJL = i;
        requestLayout();
    }

    public void setSwitchPadding(int i) {
        this.LLJLIL = i;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        if ((this.LLLILZJ.getTypeface() == null || this.LLLILZJ.getTypeface().equals(typeface)) && (this.LLLILZJ.getTypeface() != null || typeface == null)) {
            return;
        }
        this.LLLILZJ.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public void setTextOff(CharSequence charSequence) throws Resources.NotFoundException {
        setTextOffInternal(charSequence);
        requestLayout();
        if (isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        CharSequence string = this.LLJLLL;
        if (string == null) {
            string = getResources().getString(2131823263);
        }
        q0.LJJIFFI(this, string);
    }

    public void setTextOn(CharSequence charSequence) throws Resources.NotFoundException {
        setTextOnInternal(charSequence);
        requestLayout();
        if (!isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        CharSequence string = this.LLJLL;
        if (string == null) {
            string = getResources().getString(2131823264);
        }
        q0.LJJIFFI(this, string);
    }

    public void setThumbDrawable(Drawable drawable) {
        if (this.LL != null) {
            this.LL.setCallback(null);
        }
        this.LL = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setThumbPosition(float f) {
        this.LLLII = f;
        invalidate();
    }

    public void setThumbResource(int i) {
        setThumbDrawable(AnonymousClass0168.LIZ(i, getContext()));
    }

    public void setThumbTextPadding(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        requestLayout();
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        this.LLJJIJI = colorStateList;
        this.LLJJIJIL = true;
        LIZ();
    }

    public void setThumbTintMode(PorterDuff.Mode mode) {
        this.LLJJIJIIJIL = mode;
        this.LLJJJ = true;
        LIZ();
    }

    public void setTrackDrawable(Drawable drawable) {
        if (this.LLJJJIL != null) {
            this.LLJJJIL.setCallback(null);
        }
        this.LLJJJIL = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i) {
        setTrackDrawable(AnonymousClass0168.LIZ(i, getContext()));
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.LLJJJJ = colorStateList;
        this.LLJJJJLIIL = true;
        LIZIZ();
    }

    public void setTrackTintMode(PorterDuff.Mode mode) {
        this.LLJJJJJIL = mode;
        this.LLJJL = true;
        LIZIZ();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void toggle() throws Resources.NotFoundException {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.LL || drawable == this.LLJJJIL;
    }
}
