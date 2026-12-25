package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import androidx.appcompat.widget.AppCompatSpinner$SavedState;

/* renamed from: X.005a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0142005a extends Spinner {
    public static final int[] LLJJJJLIIL = {R.attr.spinnerMode};
    public final C006A LL;
    public final Context LLJJIJI;
    public final C336801Vc LLJJIJIIJIL;
    public SpinnerAdapter LLJJIJIL;
    public final boolean LLJJJ;
    public final C005Z LLJJJIL;
    public int LLJJJJ;
    public final Rect LLJJJJJIL;

    public C0142005a(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131108646);
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.01Vc] */
    public C0142005a(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJJIL = new Rect();
        C128000fM.s3(getContext());
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context, attributeSet, com.ss.android.ugc.aweme.app.R.styleable.Spinner, i, 0);
        this.LL = new C006A(this);
        int iLJIIIIZZ = c0191006xLJIILIIL.LJIIIIZZ(com.ss.android.ugc.aweme.app.R.styleable.Spinner_popupTheme, 0);
        if (iLJIIIIZZ != 0) {
            this.LLJJIJI = new C01H3(context, iLJIIIIZZ);
        } else {
            this.LLJJIJI = context;
        }
        int i2 = -1;
        try {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, LLJJJJLIIL, i, 0);
            try {
                if (typedArrayObtainStyledAttributes.hasValue(0)) {
                    i2 = typedArrayObtainStyledAttributes.getInt(0, 0);
                }
            } catch (Exception unused) {
                if (typedArrayObtainStyledAttributes != null) {
                }
            } catch (Throwable th) {
                if (typedArrayObtainStyledAttributes == null) {
                    throw th;
                }
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
            typedArrayObtainStyledAttributes.recycle();
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            throw th2;
        }
        if (i2 == 0) {
            C01VB c01vb = new C01VB(this);
            this.LLJJJIL = c01vb;
            c01vb.LLJJIJIIJIL = c0191006xLJIILIIL.LJIIIZ(com.ss.android.ugc.aweme.app.R.styleable.Spinner_android_prompt);
        } else if (i2 == 1) {
            final C023M c023m = new C023M(this, this.LLJJIJI, attributeSet, i);
            C0191006x c0191006xLJIILIIL2 = C0191006x.LJIILIIL(this.LLJJIJI, attributeSet, com.ss.android.ugc.aweme.app.R.styleable.Spinner, i, 0);
            this.LLJJJJ = c0191006xLJIILIIL2.LIZIZ.getLayoutDimension(com.ss.android.ugc.aweme.app.R.styleable.Spinner_android_dropDownWidth, -2);
            c023m.LJII(c0191006xLJIILIIL2.LJ(com.ss.android.ugc.aweme.app.R.styleable.Spinner_android_popupBackground));
            c023m.LLLIIIL = c0191006xLJIILIIL.LJIIIZ(com.ss.android.ugc.aweme.app.R.styleable.Spinner_android_prompt);
            c0191006xLJIILIIL2.LJIILJJIL();
            this.LLJJJIL = c023m;
            this.LLJJIJIIJIL = new C006E(this) { // from class: X.01Vc
                @Override // X.C006E
                public final InterfaceC304801Iu LIZIZ() {
                    return c023m;
                }

                @Override // X.C006E
                public final boolean LIZJ() {
                    if (this.LLJJLIIIJLLLLLLLZ.getInternalPopup().isShowing()) {
                        return true;
                    }
                    C0142005a c0142005a = this.LLJJLIIIJLLLLLLLZ;
                    c0142005a.LLJJJIL.LJI(c0142005a.getTextDirection(), c0142005a.getTextAlignment());
                    return true;
                }
            };
        }
        CharSequence[] textArray = c0191006xLJIILIIL.LIZIZ.getTextArray(com.ss.android.ugc.aweme.app.R.styleable.Spinner_android_entries);
        if (textArray != null) {
            ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter.setDropDownViewResource(2131566617);
            setAdapter((SpinnerAdapter) arrayAdapter);
        }
        c0191006xLJIILIIL.LJIILJJIL();
        this.LLJJJ = true;
        SpinnerAdapter spinnerAdapter = this.LLJJIJIL;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.LLJJIJIL = null;
        }
        this.LL.LIZLLL(attributeSet, i);
    }

    public final int LIZ(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                C128000fM.U5(view, new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        drawable.getPadding(this.LLJJJJJIL);
        Rect rect = this.LLJJJJJIL;
        return iMax2 + rect.left + rect.right;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LIZ();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        C005Z c005z = this.LLJJJIL;
        return c005z != null ? c005z.LJIIIZ() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        C005Z c005z = this.LLJJJIL;
        return c005z != null ? c005z.LJ() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.LLJJJIL != null ? this.LLJJJJ : super.getDropDownWidth();
    }

    public final C005Z getInternalPopup() {
        return this.LLJJJIL;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        C005Z c005z = this.LLJJJIL;
        return c005z != null ? c005z.LJJJJZI() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.LLJJIJI;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        C005Z c005z = this.LLJJJIL;
        return c005z != null ? c005z.getHintText() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        C006A c006a = this.LL;
        if (c006a != null) {
            return c006a.LIZIZ();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C006A c006a = this.LL;
        if (c006a != null) {
            return c006a.LIZJ();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C005Z c005z = this.LLJJJIL;
        if (c005z == null || !c005z.isShowing()) {
            return;
        }
        this.LLJJJIL.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.LLJJJIL == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), LIZ(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        AppCompatSpinner$SavedState appCompatSpinner$SavedState = (AppCompatSpinner$SavedState) parcelable;
        super.onRestoreInstanceState(appCompatSpinner$SavedState.getSuperState());
        if (!appCompatSpinner$SavedState.LL || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.005T
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                if (!this.LL.getInternalPopup().isShowing()) {
                    C0142005a c0142005a = this.LL;
                    c0142005a.LLJJJIL.LJI(c0142005a.getTextDirection(), c0142005a.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver2 = this.LL.getViewTreeObserver();
                if (viewTreeObserver2 != null) {
                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
            }
        };
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        AppCompatSpinner$SavedState appCompatSpinner$SavedState = new AppCompatSpinner$SavedState(super.onSaveInstanceState());
        C005Z c005z = this.LLJJJIL;
        appCompatSpinner$SavedState.LL = c005z != null && c005z.isShowing();
        return appCompatSpinner$SavedState;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C336801Vc c336801Vc = this.LLJJIJIIJIL;
        if (c336801Vc == null || !c336801Vc.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        C005Z c005z = this.LLJJJIL;
        if (c005z == null) {
            return super.performClick();
        }
        if (c005z.isShowing()) {
            return true;
        }
        this.LLJJJIL.LJI(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.LLJJJ) {
            this.LLJJIJIL = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        if (this.LLJJJIL != null) {
            Context context = this.LLJJIJI;
            if (context == null) {
                context = getContext();
            }
            this.LLJJJIL.LJIIJ(new C005V(spinnerAdapter, context.getTheme()));
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJ();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJFF(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        C005Z c005z = this.LLJJJIL;
        if (c005z == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            c005z.LIZLLL(i);
            this.LLJJJIL.LJFF(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        C005Z c005z = this.LLJJJIL;
        if (c005z != null) {
            c005z.LJIIIIZZ(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.LLJJJIL != null) {
            this.LLJJJJ = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        C005Z c005z = this.LLJJJIL;
        if (c005z != null) {
            c005z.LJII(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(AnonymousClass0168.LIZ(i, getPopupContext()));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        C005Z c005z = this.LLJJJIL;
        if (c005z != null) {
            c005z.LIZIZ(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJII(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJIIIIZZ(mode);
        }
    }
}
