package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* renamed from: X.17QU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17QU extends 030i {
    public C17QT LLJLL;

    public C17QU(Context context) {
        super(context, (AttributeSet) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0P1H, X.17QT] */
    public final void LJJJJLL(Context context, AttributeSet attributeSet, int i) {
        super.LJJJJLL(context, attributeSet, i);
        ?? r1 = new 0P1H<C17QU>(this) { // from class: X.17QT
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(this);
            }

            public final int[] LIZLLL() {
                return R.styleable.LiveDialogActionView;
            }

            public final void LJFF(TypedArray typedArray) {
                int indexCount = typedArray.getIndexCount();
                int dimensionPixelSize = 0;
                int dimensionPixelSize2 = 0;
                int dimensionPixelSize3 = 0;
                for (int i2 = 0; i2 < indexCount; i2++) {
                    int index = typedArray.getIndex(i2);
                    if (index == R.styleable.LiveDialogActionView_android_textAppearance) {
                        int resourceId = typedArray.getResourceId(index, 0);
                        if (resourceId != 0) {
                            ((TextView) ((0P1H) this).LL).setTextAppearance(resourceId);
                        }
                    } else if (index == R.styleable.LiveDialogActionView_android_textColor) {
                        ColorStateList colorStateListLIZ = 0P1C.LIZ(((0P1H) this).LL.getContext(), typedArray, index);
                        if (colorStateListLIZ != null) {
                            ((TextView) ((0P1H) this).LL).setTextColor(colorStateListLIZ);
                        }
                    } else if (index == R.styleable.LiveDialogActionView_android_paddingLeft) {
                        int dimensionPixelSize4 = typedArray.getDimensionPixelSize(index, 0);
                        View view = ((0P1H) this).LL;
                        ((TextView) view).setPadding(dimensionPixelSize4, 0, view.getPaddingRight(), 0);
                    } else if (index == R.styleable.LiveDialogActionView_android_paddingRight) {
                        int dimensionPixelSize5 = typedArray.getDimensionPixelSize(index, 0);
                        View view2 = ((0P1H) this).LL;
                        ((TextView) view2).setPadding(view2.getPaddingLeft(), 0, dimensionPixelSize5, 0);
                    } else if (index == R.styleable.LiveDialogActionView_android_background) {
                        ((0P1H) this).LL.setBackground(typedArray.getDrawable(index));
                    } else if (index == R.styleable.LiveDialogActionView_autoSizeMinTextSize) {
                        dimensionPixelSize = typedArray.getDimensionPixelSize(index, 0);
                    } else if (index == R.styleable.LiveDialogActionView_autoSizeMaxTextSize) {
                        dimensionPixelSize2 = typedArray.getDimensionPixelSize(index, 0);
                    } else if (index == R.styleable.LiveDialogActionView_autoSizeStepGranularity) {
                        dimensionPixelSize3 = typedArray.getDimensionPixelSize(index, 0);
                    }
                }
                if (dimensionPixelSize <= 0 || dimensionPixelSize2 <= 0 || dimensionPixelSize3 <= 0) {
                    return;
                }
                00Eu.LIZIZ((TextView) ((0P1H) this).LL, dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize3, 0);
            }
        };
        this.LLJLL = r1;
        r1.LJII(attributeSet, i, 0);
        setGravity(17);
        setLines(1);
        setEllipsize(TextUtils.TruncateAt.END);
        q0.LJIJ(this, new 019c() { // from class: X.17QV
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
    }
}
