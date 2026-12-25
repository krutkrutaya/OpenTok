package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.widget.CompoundButton;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.17QQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17QQ extends 1LPY {
    public 0Rra LLJJJJ;
    public C17QR LLJJJJJIL;
    public C17Y1 LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0P1H, X.17Y1] */
    public C17QQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C17QR c17qr = new C17QR(this);
        this.LLJJJJJIL = c17qr;
        c17qr.LJII(attributeSet, 2131107607, 0);
        0Rra r0 = new 0Rra(this);
        this.LLJJJJ = r0;
        r0.LJII(attributeSet, 2131107607, 0);
        ?? r02 = new 0P1H<CompoundButton>(this) { // from class: X.17Y1
            public final int[] LIZLLL() {
                return R.styleable.CompoundButtonStyleableHelper;
            }

            public final void LJFF(TypedArray typedArray) {
                int resourceId;
                int resourceId2;
                int resourceId3;
                int resourceId4;
                if (typedArray.getIndexCount() > 0) {
                    if (typedArray.hasValue(0) && (resourceId4 = typedArray.getResourceId(0, 0)) != 0) {
                        View view = ((0P1H) this).LL;
                        ((CompoundButton) view).setButtonDrawable(0168.LIZ(resourceId4, view.getContext()));
                    }
                    ((CompoundButton) ((0P1H) this).LL).setButtonDrawable(typedArray.getDrawable(0));
                }
                if (typedArray.hasValue(R.styleable.CompoundButtonStyleableHelper_liveButtonCompat) && (resourceId3 = typedArray.getResourceId(R.styleable.CompoundButtonStyleableHelper_liveButtonCompat, 0)) != 0) {
                    try {
                        View view2 = ((0P1H) this).LL;
                        ((CompoundButton) view2).setButtonDrawable(0168.LIZ(resourceId3, view2.getContext()));
                    } catch (Resources.NotFoundException unused) {
                    }
                } else if (typedArray.hasValue(R.styleable.CompoundButtonStyleableHelper_android_button) && (resourceId = typedArray.getResourceId(R.styleable.CompoundButtonStyleableHelper_android_button, 0)) != 0) {
                    View view3 = ((0P1H) this).LL;
                    ((CompoundButton) view3).setButtonDrawable(0168.LIZ(resourceId, view3.getContext()));
                }
                if (typedArray.hasValue(R.styleable.CompoundButtonStyleableHelper_buttonTint) && (resourceId2 = typedArray.getResourceId(R.styleable.CompoundButtonStyleableHelper_buttonTint, 0)) != 0) {
                    ColorStateList colorStateListLIZIZ = 00Yg.LIZIZ(resourceId2, ((0P1H) this).LL.getContext());
                    if (colorStateListLIZIZ == null) {
                        colorStateListLIZIZ = typedArray.getColorStateList(R.styleable.CompoundButtonStyleableHelper_buttonTint);
                    }
                    ((CompoundButton) ((0P1H) this).LL).setButtonTintList(colorStateListLIZIZ);
                }
                if (typedArray.hasValue(R.styleable.CompoundButtonStyleableHelper_buttonTintMode)) {
                    ((CompoundButton) ((0P1H) this).LL).setButtonTintMode(C17Y2.LIZ(typedArray.getInt(R.styleable.CompoundButtonStyleableHelper_buttonTintMode, -1), null));
                }
            }
        };
        this.LLJJJJLIIL = r02;
        r02.LJII(attributeSet, 2131107607, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        C17QR c17qr = this.LLJJJJJIL;
        if (c17qr == null) {
            super/*android.widget.RadioButton*/.draw(canvas);
            return;
        }
        boolean zLJFF = c17qr.LLJJIJI.LJFF(canvas);
        super/*android.widget.RadioButton*/.draw(canvas);
        this.LLJJJJJIL.LLJJIJI.getClass();
        if (zLJFF) {
            canvas.restore();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextAppearance(Context context, int i) {
        super/*android.widget.RadioButton*/.setTextAppearance(context, i);
        this.LLJJJJ.LJIIIIZZ(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextSize(int i, float f) {
        super/*android.widget.RadioButton*/.setTextSize(i, this.LLJJJJ.LJIIIZ(f));
    }
}
