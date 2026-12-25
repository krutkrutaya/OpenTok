package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.0367, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0367 extends AnonymousClass0365 implements AnonymousClass0317 {
    public static final /* synthetic */ int LLLILZLLLI = 0;
    public C0043030i LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public CharSequence LLJJLIIIJLLLLLLLZ;
    public Drawable LLJL;
    public Drawable LLJLIL;
    public ColorStateList LLJLILLLLZIIL;
    public final TextView.BufferType LLJLL;
    public int LLJLLIL;
    public TextPaint LLJLLL;
    public ValueAnimator LLJZ;
    public boolean LLJZIJLIL;
    public Paint LLL;
    public int LLLF;
    public boolean LLLFF;
    public Drawable LLLFFI;
    public LiveIconView LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public 17QR LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;

    public AnonymousClass0367() {
        throw null;
    }

    public AnonymousClass0367(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0367(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        this.LLJJJJ = -1;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJJL = true;
        this.LLJLL = TextView.BufferType.NORMAL;
        this.LLLII = true;
        this.LLLIIII = IntCompanionObject.MAX_VALUE;
        this.LLJLLIL = context.getResources().getDimensionPixelSize(2131298198);
        ViewGroup.inflate(context, 2131568629, this);
        LiveIconView liveIconView = (LiveIconView) findViewById(2131397854);
        this.LLLFZ = liveIconView;
        liveIconView.setCheckColorFilter(true);
        this.LLJJJ = (C0043030i) findViewById(2131398007);
        Drawable drawableLIZ = 0168.LIZ(2130975532, getContext());
        if (drawableLIZ != null) {
            this.LLLFFI = drawableLIZ;
            drawableLIZ.mutate();
            this.LLLFFI.setState(getDrawableState());
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 360.0f);
        this.LLJZ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setRepeatCount(-1);
        this.LLJZ.setDuration(1000L);
        this.LLJZ.setInterpolator(new LinearInterpolator());
        this.LLJZ.addUpdateListener(new 0VN6(this));
        17QR r0 = new 17QR(this);
        this.LLLIIIIL = r0;
        r0.LJII(attributeSet, i, 0);
        if (attributeSet != null) {
            this.LLLIILIL = attributeSet.getAttributeResourceValue(null, "style", 0);
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveButton, i, 0);
        O(typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
    }

    private int getIconExtra() {
        if (this.LLJLIL == null) {
            return 0;
        }
        return this.LLJJJIL + this.LLJLLIL;
    }

    public final void LIZJ() {
        if (this.LLJZIJLIL) {
            return;
        }
        this.LLLIIIL = this.LLLFZ.getVisibility();
        this.LLLIIL = this.LLJJJ.getVisibility();
        if (this.LLLFZ.getVisibility() == 0) {
            00fM.LLJJ(this.LLLFZ, 4);
        }
        if (this.LLJJJ.getVisibility() == 0) {
            00fM.LLJJIJIL(this.LLJJJ, 4);
        }
        this.LLJZIJLIL = true;
        this.LLJZ.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ() {
        if (this.LLJZIJLIL) {
            00fM.LLJJ(this.LLLFZ, this.LLLIIIL);
            00fM.LLJJIJIL(this.LLJJJ, this.LLLIIL);
            this.LLJZIJLIL = false;
            this.LLJZ.cancel();
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(TypedArray typedArray) throws Resources.NotFoundException {
        ColorStateList colorStateList;
        int resourceId;
        ColorStateList colorStateList2;
        setMaxWidth(IntCompanionObject.MAX_VALUE);
        int indexCount = typedArray.getIndexCount();
        int i = 0;
        while (true) {
            colorStateList = null;
            if (i >= indexCount) {
                break;
            }
            int index = typedArray.getIndex(i);
            int i2 = R.styleable.LiveButton_android_background;
            if (index == i2) {
                Drawable drawable = typedArray.getDrawable(i2);
                if (drawable != null) {
                    setBackground(drawable);
                }
            } else if (index == R.styleable.LiveButton_android_paddingLeft) {
                setPadding(typedArray.getDimensionPixelSize(index, 0), getPaddingTop(), getPaddingRight(), getPaddingBottom());
                R();
            } else if (index == R.styleable.LiveButton_android_paddingRight) {
                setPadding(getPaddingLeft(), getPaddingTop(), typedArray.getDimensionPixelSize(index, 0), getPaddingBottom());
                R();
            } else if (index == R.styleable.LiveButton_android_textAppearance) {
                int resourceId2 = typedArray.getResourceId(index, 0);
                if (resourceId2 != 0) {
                    this.LLJJJ.setTextAppearance(resourceId2);
                }
            } else if (index == R.styleable.LiveButton_android_text) {
                setText(00fM.De(typedArray, index));
            } else if (index == R.styleable.LiveButton_android_textColor) {
                ColorStateList colorStateListLIZ = 0P1C.LIZ(getContext(), typedArray, index);
                if (colorStateListLIZ != null) {
                    this.LLJJJ.setTextColor(colorStateListLIZ);
                }
            } else if (index == R.styleable.LiveButton_android_enabled) {
                setEnabled(typedArray.getBoolean(index, isEnabled()));
            } else if (index == R.styleable.LiveButton_icon) {
                int iLJFF = 0RDg.LJFF(getContext(), typedArray, index);
                if (iLJFF != -1) {
                    setIcon(iLJFF);
                } else {
                    setIcon((Drawable) null);
                }
            } else if (index == R.styleable.LiveButton_iconTint) {
                ColorStateList colorStateListLIZ2 = 0P1C.LIZ(getContext(), typedArray, index);
                this.LLJLILLLLZIIL = colorStateListLIZ2;
                if (colorStateListLIZ2 != null) {
                    this.LLLFZ.setIconTintList(colorStateListLIZ2);
                    Drawable drawable2 = this.LLLFFI;
                    if (drawable2 != null) {
                        drawable2.setTintList(this.LLJLILLLLZIIL);
                    }
                }
            } else if (index == R.styleable.LiveButton_iconSize) {
                setIconSize(typedArray.getDimensionPixelSize(index, 0));
            } else if (index == R.styleable.LiveButton_android_minHeight) {
                int dimensionPixelSize = typedArray.getDimensionPixelSize(index, 0);
                this.LLLILZ = dimensionPixelSize;
                setMinHeight(dimensionPixelSize);
            } else if (index == R.styleable.LiveButton_android_minWidth) {
                int dimensionPixelSize2 = typedArray.getDimensionPixelSize(index, 0);
                this.LLLIL = dimensionPixelSize2;
                setMinWidth(dimensionPixelSize2);
            } else if (index == R.styleable.LiveButton_android_maxWidth) {
                setMaxWidth(typedArray.getDimensionPixelSize(index, IntCompanionObject.MAX_VALUE));
            } else {
                int i3 = R.styleable.LiveButton_autoSizeMinTextSize;
                if (index == i3) {
                    this.LLJJJJ = typedArray.getDimensionPixelSize(i3, 0);
                } else {
                    int i4 = R.styleable.LiveButton_autoSizeMaxTextSize;
                    if (index == i4) {
                        this.LLJJJJJIL = typedArray.getDimensionPixelSize(i4, 0);
                    } else {
                        int i5 = R.styleable.LiveButton_autoSizeStepGranularity;
                        if (index == i5) {
                            this.LLJJJJLIIL = typedArray.getDimensionPixelSize(i5, 0);
                        } else {
                            int i6 = R.styleable.LiveButton_loadingIconSize;
                            if (index == i6) {
                                int dimensionPixelSize3 = typedArray.getDimensionPixelSize(i6, 0);
                                this.LLLF = dimensionPixelSize3;
                                int i7 = (-dimensionPixelSize3) / 2;
                                int i8 = dimensionPixelSize3 / 2;
                                this.LLLFFI.setBounds(i7, i7, i8, i8);
                            } else {
                                int i9 = R.styleable.LiveButton_iconAutoMirrored;
                                if (index == i9) {
                                    setIconAutoMirrored(typedArray.getBoolean(i9, this.LLLII));
                                }
                            }
                        }
                    }
                }
            }
            i++;
        }
        if (typedArray.hasValue(R.styleable.LiveButton_applyRoundStyle) && typedArray.getBoolean(R.styleable.LiveButton_applyRoundStyle, false) && (resourceId = typedArray.getResourceId(R.styleable.LiveButton_roundAppearance, 0)) != 0) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(resourceId, R.styleable.RoundAppearance);
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.RoundAppearance_backgroundTint)) {
                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.RoundAppearance_backgroundTint, 0);
                if (resourceId3 == 0 || (colorStateList2 = 00Yg.LIZIZ(resourceId3, getContext())) == null) {
                    colorStateList2 = typedArrayObtainStyledAttributes.getColorStateList(R.styleable.RoundAppearance_backgroundTint);
                }
                01Ab.LJIIIZ(this, colorStateList2);
            } else {
                01Ab.LJIIIZ(this, (ColorStateList) null);
            }
            int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.RoundAppearance_strokeColor, 0);
            if (resourceId4 != 0) {
                colorStateList = 00Yg.LIZIZ(resourceId4, getContext());
            } else if (typedArrayObtainStyledAttributes.hasValue(R.styleable.RoundAppearance_strokeColor)) {
                colorStateList = typedArrayObtainStyledAttributes.getColorStateList(R.styleable.RoundAppearance_strokeColor);
            }
            setStrokeColor(colorStateList);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(int i) throws Resources.NotFoundException {
        if (this.LLLIILIL != i) {
            this.LLLIILIL = i;
            this.LLJJIJIIJIL.LJI(i);
            this.LLJJIJIL.LJI(i);
            17QR r0 = this.LLLIIIIL;
            if (r0 != null) {
                r0.LJI(i);
            }
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(i, R.styleable.LiveButton);
            O(typedArrayObtainStyledAttributes);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void Q() {
        this.LLJJJ.setText(this.LLJJLIIIJLLLLLLLZ, this.LLJLL);
        int i = TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ) ? 8 : 0;
        if (this.LLJZIJLIL) {
            if (i == 8) {
                00fM.LLJJIJIL(this.LLJJJ, 8);
            }
            this.LLLIIL = i;
        } else {
            00fM.LLJJIJIL(this.LLJJJ, i);
        }
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R() {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJJ.getLayoutParams();
        int maxWidth = ((((getMaxWidth() - getPaddingLeft()) - getPaddingRight()) - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin) - (this.LLJLIL == null ? 0 : this.LLJJJIL + this.LLJLLIL);
        this.LLLIIII = maxWidth;
        this.LLJJJ.setMaxWidth(maxWidth);
    }

    public final StaticLayout S(int i, CharSequence charSequence) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.LLJLLL, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(this.LLJJJ.getLineSpacingExtra(), this.LLJJJ.getLineSpacingMultiplier()).setIncludePad(this.LLJJJ.getIncludeFontPadding()).setBreakStrategy(this.LLJJJ.getBreakStrategy()).setHyphenationFrequency(this.LLJJJ.getHyphenationFrequency()).setMaxLines(this.LLJJJ.getMaxLines()).setTextDirection(TextDirectionHeuristics.FIRSTSTRONG_LTR).build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        boolean z = this.LLJZIJLIL;
        super.dispatchDraw(canvas);
        if (!this.LLJZIJLIL || this.LLLFFI == null) {
            return;
        }
        getPaddingEnd();
        canvas.save();
        canvas.translate(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        canvas.rotate(((Float) this.LLJZ.getAnimatedValue()).floatValue());
        this.LLLFFI.draw(canvas);
        canvas.restore();
    }

    @Override // X.AnonymousClass0365
    public final void draw(Canvas canvas) {
        17QR r0 = this.LLLIIIIL;
        if (r0 == null) {
            super.draw(canvas);
            return;
        }
        boolean zLJFF = r0.LLJJIJI.LJFF(canvas);
        super.draw(canvas);
        this.LLLIIIIL.LLJJIJI.getClass();
        if (zLJFF) {
            canvas.restore();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0364
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.LLLFFI;
        if (drawable != null) {
            drawable.setState(getDrawableState());
            this.LLLFFI.invalidateSelf();
        }
        invalidate();
    }

    public CharSequence getText() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        this.LLJZ.cancel();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        if (TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ) || !this.LLJJL) {
            00Eu.LIZJ(0, this.LLJJJ);
        } else {
            int size = View.MeasureSpec.getSize(i);
            00DJ r6 = (00DJ) this.LLJJJ.getLayoutParams();
            r6.constrainedWidth = true;
            r6.matchConstraintDefaultWidth = 1;
            TextPaint textPaint = this.LLJLLL;
            if (textPaint == null) {
                this.LLJLLL = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.LLJLLL.set(this.LLJJJ.getPaint());
            this.LLJLLL.setTextSize(this.LLJJJJJIL);
            int iMin = (((mode == Integer.MIN_VALUE ? Math.min(size, getMinWidth()) : Math.min(size, getMaxWidth())) - getPaddingLeft()) - getPaddingRight()) - getIconExtra();
            int paddingLeft = (iMin - this.LLJJJ.getPaddingLeft()) - this.LLJJJ.getPaddingRight();
            if (paddingLeft > 0) {
                StaticLayout staticLayoutS = S(paddingLeft, this.LLJJLIIIJLLLLLLLZ);
                if (staticLayoutS.getLineCount() == 1 && staticLayoutS.getLineEnd(staticLayoutS.getLineCount() - 1) == this.LLJJLIIIJLLLLLLLZ.length()) {
                    00Eu.LIZJ(0, this.LLJJJ);
                    float textSize = this.LLJJJ.getTextSize();
                    float f = this.LLJJJJJIL;
                    if (textSize != f) {
                        this.LLJJJ.setTextSize(0, f);
                    }
                    if (((ViewGroup.MarginLayoutParams) r6).width != -2) {
                        ((ViewGroup.MarginLayoutParams) r6).width = -2;
                        00fM.z6(this.LLJJJ, r6);
                    }
                    this.LLJJJ.setMaxWidth(((size - getPaddingLeft()) - getPaddingRight()) - getIconExtra());
                    if (!this.LLLI) {
                        this.LLJJJ.setSingleLine(true);
                        this.LLLI = true;
                    }
                } else {
                    this.LLJLLL.setTextSize(this.LLJJJJ);
                    StaticLayout staticLayoutS2 = S(paddingLeft, this.LLJJLIIIJLLLLLLLZ);
                    CharSequence charSequence = this.LLJJLIIIJLLLLLLLZ;
                    if (staticLayoutS2.getLineCount() == 1 && staticLayoutS2.getLineEnd(staticLayoutS2.getLineCount() - 1) == charSequence.length()) {
                        if (((ViewGroup.MarginLayoutParams) r6).width != iMin) {
                            ((ViewGroup.MarginLayoutParams) r6).width = iMin;
                            00fM.z6(this.LLJJJ, r6);
                        }
                        if (this.LLLI) {
                            this.LLJJJ.setSingleLine(false);
                            this.LLLI = false;
                            this.LLJJJ.setLines(1);
                        }
                        if (this.LLJJJJ > 0 && this.LLJJJJJIL > 0 && this.LLJJJJLIIL > 0) {
                            C0043030i c0043030i = this.LLJJJ;
                            if (Build.VERSION.SDK_INT >= 27 || (c0043030i instanceof 00Eo)) {
                                int autoSizeTextType = c0043030i.getAutoSizeTextType();
                                if (autoSizeTextType != 1) {
                                }
                            }
                            00Eu.LIZIZ(this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, 0);
                        }
                    } else {
                        00Eu.LIZJ(0, this.LLJJJ);
                        float textSize2 = this.LLJJJ.getTextSize();
                        float f2 = this.LLJJJJ;
                        if (textSize2 != f2) {
                            this.LLJJJ.setTextSize(0, f2);
                        }
                        if (!this.LLLI) {
                            this.LLJJJ.setSingleLine(true);
                            this.LLLI = true;
                        }
                        int iMin2 = Math.min(this.LLLIIII, ((size - getPaddingLeft()) - getPaddingRight()) - getIconExtra());
                        if (this.LLJJJ.getMaxWidth() != iMin2) {
                            this.LLJJJ.setMaxWidth(iMin2);
                        }
                        if (((ViewGroup.MarginLayoutParams) r6).width != -2) {
                            ((ViewGroup.MarginLayoutParams) r6).width = -2;
                            00fM.z6(this.LLJJJ, r6);
                        }
                    }
                }
            } else {
                00Eu.LIZJ(0, this.LLJJJ);
            }
        }
        super.onMeasure(i, i2);
        this.LLLFF = getLayoutDirection() == 1;
        if (this.LLL == null) {
            Paint paint = new Paint(1);
            this.LLL = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        this.LLL.setShader(this.LLLFF ? new LinearGradient(getPaddingEnd(), 0.0f, getPaddingEnd() + (this.LLLF * 2), 0.0f, new int[]{-16777216, -16777216, 0}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP) : new LinearGradient((getMeasuredWidth() - getPaddingEnd()) - (this.LLLF * 2), 0.0f, getMeasuredWidth() - getPaddingEnd(), 0.0f, new int[]{0, -16777216, -16777216}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLLILZJ || isEnabled() || !isClickable() || motionEvent == null || motionEvent.getAction() != 1 || motionEvent.getX() > getWidth() || motionEvent.getY() > getHeight()) {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        }
        performClick();
        return true;
    }

    @Override // X.AnonymousClass0316
    public void setAllowClickWhenDisabledCompat(boolean z) {
        this.LLLILZJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAutoSizeEnabled(boolean z) {
        if (this.LLJJL != z) {
            this.LLJJL = z;
            requestLayout();
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIcon(int i) throws Resources.NotFoundException {
        0Ahx r1 = 0Ahw.LIZ;
        Context context = getContext();
        r1.getClass();
        setIcon(0Ahx.LIZ(i, context));
        setIconAutoMirrored(r1.LIZIZ(i, false));
    }

    public void setIcon(Drawable drawable) throws Resources.NotFoundException {
        int i;
        if (drawable instanceof 0RrQ) {
            drawable = ((0RrO) drawable).LL;
        }
        if (this.LLJL != drawable) {
            this.LLJL = drawable;
            if (drawable != null) {
                this.LLJLIL = drawable;
                this.LLLFZ.setIcon(drawable);
                this.LLLFZ.setIconTintList(this.LLJLILLLLZIIL);
                this.LLLFZ.setIconAutoMirrored(this.LLLII);
                i = 0;
            } else {
                this.LLJLIL = null;
                this.LLLFZ.setIcon((Drawable) null);
                i = 8;
            }
            if (this.LLJZIJLIL) {
                if (i == 8) {
                    00fM.LLJJ(this.LLLFZ, 8);
                }
                this.LLLIIIL = i;
            } else {
                00fM.LLJJ(this.LLLFZ, i);
            }
            R();
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconAttr(int i) throws Resources.NotFoundException {
        setIcon(0RDg.LJ(i, getContext()));
    }

    public void setIconAutoMirrored(boolean z) {
        if (this.LLLII != z) {
            this.LLLII = z;
            this.LLLFZ.setIconAutoMirrored(z);
        }
    }

    public void setIconSize(int i) {
        if (i != this.LLJJJIL) {
            this.LLJJJIL = i;
            ViewGroup.LayoutParams layoutParams = this.LLLFZ.getLayoutParams();
            layoutParams.width = i;
            layoutParams.height = i;
            00fM.x6(this.LLLFZ, layoutParams);
            R();
            requestLayout();
        }
    }

    @Override // X.C033H
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        int i;
        super.setLayoutParams(layoutParams);
        if (layoutParams == null || (i = layoutParams.width) == -2 || i == -1) {
            super.setMinWidth(this.LLLIL);
            if (layoutParams != null) {
            }
            super.setMinHeight(this.LLLILZ);
        }
        super.setMinWidth(0);
        int i2 = layoutParams.height;
        if (i2 != -2 && i2 != -1) {
            super.setMinHeight(0);
            return;
        }
        super.setMinHeight(this.LLLILZ);
    }

    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        R();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMinHeight(int i) {
        int i2;
        this.LLLILZ = i;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null || (i2 = layoutParams.height) == -2 || i2 == -1) {
            super.setMinHeight(this.LLLILZ);
        } else {
            super.setMinHeight(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMinWidth(int i) {
        int i2;
        this.LLLIL = i;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null || (i2 = layoutParams.width) == -2 || i2 == -1) {
            super.setMinWidth(this.LLLIL);
        } else {
            super.setMinWidth(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setText(int i) {
        this.LLJJLIIIJLLLLLLLZ = getContext().getResources().getText(i);
        Q();
    }

    public void setText(CharSequence charSequence) {
        this.LLJJLIIIJLLLLLLLZ = charSequence;
        Q();
    }

    public void setTextColor(int i) {
        this.LLJJJ.setTextColor(i);
    }

    public void setTextColor(ColorStateList colorStateList) {
        if (colorStateList != null) {
            this.LLJJJ.setTextColor(colorStateList);
        }
    }
}
