package X;

import Y.ACListenerS118S0100000_39_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.view.View;
import android.widget.Button;
import androidx.fragment.app.Fragment;

/* renamed from: X.1PtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC237851PtB extends Button {
    public final String LL;
    public final String LLJJIJI;
    public View.OnClickListener LLJJIJIIJIL;
    public View.OnClickListener LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public C229401PfY LLJJJJJIL;

    public AbstractC237851PtB(Context context) {
        super(context, null, 0);
        int defaultStyleResource = getDefaultStyleResource();
        LIZ(context, defaultStyleResource == 0 ? 2131887480 : defaultStyleResource);
        this.LL = "fb_login_button_create";
        this.LLJJIJI = "fb_login_button_did_tap";
        setClickable(true);
        setFocusable(true);
    }

    public void LIZ(Context context, int i) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            LIZIZ(context, i);
            LIZJ(context, i);
            LIZLLL(context, i);
            LJ(context, i);
            if (0qwm.LIZ(this)) {
                return;
            }
            try {
                super.setOnClickListener(new ACListenerS118S0100000_39_I1(this, 138));
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
        }
    }

    public final void LIZIZ(Context context, int i) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (isInEditMode()) {
                return;
            }
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.background}, 0, i);
            try {
                if (typedArrayObtainStyledAttributes.hasValue(0)) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
                    if (resourceId != 0) {
                        setBackgroundResource(resourceId);
                    } else {
                        setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
                    }
                } else {
                    setBackgroundColor(context.getColor(2131230950));
                }
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ(Context context, int i) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.drawableLeft, R.attr.drawableTop, R.attr.drawableRight, R.attr.drawableBottom, R.attr.drawablePadding}, 0, i);
            try {
                setCompoundDrawablesWithIntrinsicBounds(typedArrayObtainStyledAttributes.getResourceId(0, 0), typedArrayObtainStyledAttributes.getResourceId(1, 0), typedArrayObtainStyledAttributes.getResourceId(2, 0), typedArrayObtainStyledAttributes.getResourceId(3, 0));
                int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, 0);
                typedArrayObtainStyledAttributes.recycle();
                setCompoundDrawablePadding(dimensionPixelSize);
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL(Context context, int i) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.paddingLeft, R.attr.paddingTop, R.attr.paddingRight, R.attr.paddingBottom}, 0, i);
            try {
                setPadding(typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelSize(3, 0));
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJ(Context context, int i) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.textColor}, 0, i);
            try {
                setTextColor(typedArrayObtainStyledAttributes.getColorStateList(0));
                typedArrayObtainStyledAttributes.recycle();
                typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.gravity}, 0, i);
                try {
                    int i2 = typedArrayObtainStyledAttributes.getInt(0, 17);
                    typedArrayObtainStyledAttributes.recycle();
                    setGravity(i2);
                    typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.textSize, R.attr.textStyle, R.attr.text}, 0, i);
                    try {
                        setTextSize(0, typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0));
                        setTypeface(Typeface.create(getTypeface(), 1));
                        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, 2);
                        typedArrayObtainStyledAttributes.recycle();
                        setText(strCe);
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (Throwable unused) {
        }
    }

    public Activity getActivity() {
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            Context context = getContext();
            while (!(context instanceof Activity) && (context instanceof ContextWrapper)) {
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (context instanceof Activity) {
                return (Activity) context;
            }
            throw new 03GS("Unable to get Activity.");
        } catch (Throwable unused) {
            return null;
        }
    }

    public final String getAnalyticsButtonCreatedEventName() {
        String str = null;
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            str = this.LL;
            return str;
        } catch (Throwable unused) {
            return str;
        }
    }

    public final String getAnalyticsButtonTappedEventName() {
        String str = null;
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            str = this.LLJJIJI;
            return str;
        } catch (Throwable unused) {
            return str;
        }
    }

    public final 011C getAndroidxActivityResultRegistryOwner() {
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            011C activity = getActivity();
            if (activity instanceof 011C) {
                return activity;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // android.widget.TextView
    public int getCompoundPaddingLeft() {
        if (0qwm.LIZ(this)) {
            return 0;
        }
        try {
            return this.LLJJJ ? this.LLJJJIL : super.getCompoundPaddingLeft();
        } catch (Throwable unused) {
            return 0;
        }
    }

    @Override // android.widget.TextView
    public int getCompoundPaddingRight() {
        if (0qwm.LIZ(this)) {
            return 0;
        }
        try {
            return this.LLJJJ ? this.LLJJJJ : super.getCompoundPaddingRight();
        } catch (Throwable unused) {
            return 0;
        }
    }

    public abstract int getDefaultRequestCode();

    public int getDefaultStyleResource() {
        0qwm.LIZ(this);
        return 0;
    }

    public final Fragment getFragment() {
        Fragment fragment = null;
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            C229401PfY c229401PfY = this.LLJJJJJIL;
            if (c229401PfY == null) {
                return null;
            }
            fragment = c229401PfY.LIZ;
            return fragment;
        } catch (Throwable unused) {
            return fragment;
        }
    }

    public final android.app.Fragment getNativeFragment() {
        android.app.Fragment fragment = null;
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            C229401PfY c229401PfY = this.LLJJJJJIL;
            if (c229401PfY == null) {
                return null;
            }
            fragment = c229401PfY.LIZIZ;
            return fragment;
        } catch (Throwable unused) {
            return fragment;
        }
    }

    public int getRequestCode() {
        int defaultRequestCode = 0;
        if (0qwm.LIZ(this)) {
            return 0;
        }
        try {
            defaultRequestCode = getDefaultRequestCode();
            return defaultRequestCode;
        } catch (Throwable unused) {
            return defaultRequestCode;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            super.onAttachedToWindow();
            if (isInEditMode()) {
                return;
            }
            getContext();
            0qwm.LIZ(this);
        } catch (Throwable unused) {
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        int iCeil;
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if ((getGravity() & 1) != 0) {
                int compoundPaddingLeft = getCompoundPaddingLeft();
                int compoundPaddingRight = getCompoundPaddingRight();
                int width = (getWidth() - (getCompoundDrawablePadding() + compoundPaddingLeft)) - compoundPaddingRight;
                String string = getText().toString();
                if (0qwm.LIZ(this)) {
                    iCeil = 0;
                    int iMin = Math.min((width - iCeil) / 2, (compoundPaddingLeft - getPaddingLeft()) / 2);
                    this.LLJJJIL = compoundPaddingLeft - iMin;
                    this.LLJJJJ = compoundPaddingRight + iMin;
                    this.LLJJJ = true;
                } else {
                    try {
                        iCeil = (int) Math.ceil(getPaint().measureText(string));
                    } catch (Throwable unused) {
                    }
                    int iMin2 = Math.min((width - iCeil) / 2, (compoundPaddingLeft - getPaddingLeft()) / 2);
                    this.LLJJJIL = compoundPaddingLeft - iMin2;
                    this.LLJJJJ = compoundPaddingRight + iMin2;
                    this.LLJJJ = true;
                }
            }
            super.onDraw(canvas);
            this.LLJJJ = false;
        } catch (Throwable unused2) {
        }
    }

    public final void setFragment(android.app.Fragment fragment) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            this.LLJJJJJIL = new C229401PfY(fragment);
        } catch (Throwable unused) {
        }
    }

    public final void setFragment(Fragment fragment) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            this.LLJJJJJIL = new C229401PfY(fragment);
        } catch (Throwable unused) {
        }
    }

    public void setInternalOnClickListener(View.OnClickListener onClickListener) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            this.LLJJIJIL = onClickListener;
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            this.LLJJIJIIJIL = onClickListener;
        } catch (Throwable unused) {
        }
    }
}
