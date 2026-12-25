package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;
import pf.a;
import y8i.f;

/* renamed from: X.023I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C023I extends AppCompatTextView implements C005B, View.OnClickListener, C005O {
    public C336101Uv LLJJJJJIL;
    public CharSequence LLJJJJLIIL;
    public Drawable LLJJL;
    public AnonymousClass0056 LLJJLIIIJLLLLLLLZ;
    public C335301Un LLJL;
    public AbstractC0140004y LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final int LLJLLIL;
    public int LLJLLL;
    public final int LLJZ;

    public C023I(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.LLJLILLLLZIIL = LJJJJL();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ActionMenuItemView, 0, 0);
        this.LLJLLIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ActionMenuItemView_android_minWidth, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJZ = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        a aVar = new a(04oX.LIZ ? new f(this) : this);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        this.LLJLLL = -1;
        setSaveEnabled(false);
    }

    @Override // X.C005O
    public final boolean LIZJ() {
        return LJJJJJ() && this.LLJJJJJIL.getIcon() == null;
    }

    @Override // X.C005O
    public final boolean LJIIIZ() {
        return LJJJJJ();
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.01Un] */
    @Override // X.C005B
    public final void LJJ(C336101Uv c336101Uv) {
        this.LLJJJJJIL = c336101Uv;
        setIcon(c336101Uv.getIcon());
        setTitle(c336101Uv.getTitleCondensed());
        setId(c336101Uv.LIZ);
        int i = c336101Uv.isVisible() ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
        setEnabled(c336101Uv.isEnabled());
        if (c336101Uv.hasSubMenu() && this.LLJL == null) {
            this.LLJL = new C006E() { // from class: X.01Un
                {
                    super(this.LLJJL);
                }

                @Override // X.C006E
                public final InterfaceC304801Iu LIZIZ() {
                    C336301Ux c336301Ux;
                    AbstractC0140004y abstractC0140004y = this.LLJJL.LLJLIL;
                    if (abstractC0140004y == null || (c336301Ux = ((C336401Uy) abstractC0140004y).LIZ.LLLF) == null) {
                        return null;
                    }
                    return c336301Ux.LIZ();
                }

                @Override // X.C006E
                public final boolean LIZJ() {
                    InterfaceC304801Iu interfaceC304801IuLIZIZ;
                    C023I c023i = this.LLJJL;
                    AnonymousClass0056 anonymousClass0056 = c023i.LLJJLIIIJLLLLLLLZ;
                    return anonymousClass0056 != null && anonymousClass0056.LIZ(c023i.LLJJJJJIL) && (interfaceC304801IuLIZIZ = LIZIZ()) != null && interfaceC304801IuLIZIZ.isShowing();
                }
            };
        }
    }

    public final boolean LJJJJJ() {
        return !TextUtils.isEmpty(getText());
    }

    public final boolean LJJJJL() {
        Configuration configuration = getContext().getResources().getConfiguration();
        return configuration.screenWidthDp >= 480 || configuration.orientation == 2;
    }

    public final void LJJJJLL() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.LLJJJJLIIL);
        if (this.LLJJL != null && ((this.LLJJJJJIL.LJJI & 4) != 4 || (!this.LLJLILLLLZIIL && !this.LLJLL))) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.LLJJJJLIIL : null);
        CharSequence charSequence = this.LLJJJJJIL.LJIILLIIL;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.LLJJJJJIL.LJ);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.LLJJJJJIL.LJIIZILJ;
        if (TextUtils.isEmpty(charSequence2)) {
            AnonymousClass0063.LIZ(this, z3 ? null : this.LLJJJJJIL.LJ);
        } else {
            AnonymousClass0063.LIZ(this, charSequence2);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    @Override // X.C005B
    public C336101Uv getItemData() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AnonymousClass0056 anonymousClass0056 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass0056 != null) {
            anonymousClass0056.LIZ(this.LLJJJJJIL);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.LLJLILLLLZIIL = LJJJJL();
        LJJJJLL();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean zLJJJJJ = LJJJJJ();
        if (zLJJJJJ && (i3 = this.LLJLLL) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, this.LLJLLIL) : this.LLJLLIL;
        if (mode != 1073741824 && this.LLJLLIL > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        }
        if (zLJJJJJ || this.LLJJL == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.LLJJL.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C335301Un c335301Un;
        if (this.LLJJJJJIL.hasSubMenu() && (c335301Un = this.LLJL) != null && c335301Un.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public void setExpandedFormat(boolean z) {
        if (this.LLJLL != z) {
            this.LLJLL = z;
            C336101Uv c336101Uv = this.LLJJJJJIL;
            if (c336101Uv != null) {
                C335801Us c335801Us = c336101Uv.LJIILIIL;
                c335801Us.LJIIJ = true;
                c335801Us.LJIILL(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.LLJJL = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.LLJZ;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(drawable, null, null, null);
        LJJJJLL();
    }

    public void setItemInvoker(AnonymousClass0056 anonymousClass0056) {
        this.LLJJLIIIJLLLLLLLZ = anonymousClass0056;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.LLJLLL = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(AbstractC0140004y abstractC0140004y) {
        this.LLJLIL = abstractC0140004y;
    }

    public void setTitle(CharSequence charSequence) {
        this.LLJJJJLIIL = charSequence;
        LJJJJLL();
    }
}
