package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC240481WIa {
    public int LIZ;
    public int LIZIZ;
    public int[] LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;

    public AbstractC240481WIa(Context context, AttributeSet attributeSet, int i, int i2) throws Resources.NotFoundException {
        this.LIZJ = new int[0];
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131297721);
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context, attributeSet, R.styleable.BaseProgressIndicator, i, i2, new int[0]);
        this.LIZ = 0BWd.LIZJ(context, typedArrayLIZLLL, R.styleable.BaseProgressIndicator_trackThickness, dimensionPixelSize);
        this.LIZIZ = Math.min(0BWd.LIZJ(context, typedArrayLIZLLL, R.styleable.BaseProgressIndicator_trackCornerRadius, 0), this.LIZ / 2);
        this.LJ = typedArrayLIZLLL.getInt(R.styleable.BaseProgressIndicator_showAnimationBehavior, 0);
        this.LJFF = typedArrayLIZLLL.getInt(R.styleable.BaseProgressIndicator_hideAnimationBehavior, 0);
        if (!typedArrayLIZLLL.hasValue(R.styleable.BaseProgressIndicator_indicatorColor)) {
            int[] iArr = new int[1];
            TypedValue typedValueLIZ = 1UaY.LIZ(2131102785, context);
            iArr[0] = typedValueLIZ != null ? typedValueLIZ.data : -1;
            this.LIZJ = iArr;
        } else if (typedArrayLIZLLL.peekValue(R.styleable.BaseProgressIndicator_indicatorColor).type != 1) {
            this.LIZJ = new int[]{typedArrayLIZLLL.getColor(R.styleable.BaseProgressIndicator_indicatorColor, -1)};
        } else {
            int[] intArray = context.getResources().getIntArray(typedArrayLIZLLL.getResourceId(R.styleable.BaseProgressIndicator_indicatorColor, -1));
            this.LIZJ = intArray;
            if (intArray.length == 0) {
                throw new IllegalArgumentException("indicatorColors cannot be empty when indicatorColor is not used.");
            }
        }
        if (typedArrayLIZLLL.hasValue(R.styleable.BaseProgressIndicator_trackColor)) {
            this.LIZLLL = typedArrayLIZLLL.getColor(R.styleable.BaseProgressIndicator_trackColor, -1);
        } else {
            this.LIZLLL = this.LIZJ[0];
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{android.R.attr.disabledAlpha});
            float f = typedArrayObtainStyledAttributes.getFloat(0, 0.2f);
            typedArrayObtainStyledAttributes.recycle();
            this.LIZLLL = C240251WHd.LIZ(this.LIZLLL, (int) (f * 255.0f));
        }
        typedArrayLIZLLL.recycle();
    }

    public abstract void LIZ();
}
