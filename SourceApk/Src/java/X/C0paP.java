package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0PAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PAP extends LinearLayout.LayoutParams {
    public int LIZ;
    public final Interpolator LIZIZ;

    public C0PAP(int i) {
        super(-1, i);
        this.LIZ = 1;
    }

    public C0PAP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZ = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AppBarLayout_Layout);
        this.LIZ = typedArrayObtainStyledAttributes.getInt(R.styleable.AppBarLayout_Layout_layout_scrollFlags, 0);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.AppBarLayout_Layout_layout_scrollInterpolator)) {
            this.LIZIZ = AnimationUtils.loadInterpolator(context, typedArrayObtainStyledAttributes.getResourceId(R.styleable.AppBarLayout_Layout_layout_scrollInterpolator, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public C0PAP(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.LIZ = 1;
    }

    public C0PAP(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.LIZ = 1;
    }

    public C0PAP(LinearLayout.LayoutParams layoutParams) {
        super(layoutParams);
        this.LIZ = 1;
    }
}
