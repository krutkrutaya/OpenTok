package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0NUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NUH extends FrameLayout.LayoutParams {
    public int LIZ;
    public float LIZIZ;

    public C0NUH(int i) {
        super(-1, i);
        this.LIZIZ = 0.5f;
    }

    public C0NUH(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZIZ = 0.5f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.CollapsingToolbarLayout_Layout);
        this.LIZ = typedArrayObtainStyledAttributes.getInt(R.styleable.CollapsingToolbarLayout_Layout_layout_collapseMode, 0);
        this.LIZIZ = typedArrayObtainStyledAttributes.getFloat(R.styleable.CollapsingToolbarLayout_Layout_layout_collapseParallaxMultiplier, 0.5f);
        typedArrayObtainStyledAttributes.recycle();
    }

    public C0NUH(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.LIZIZ = 0.5f;
    }

    public C0NUH(FrameLayout.LayoutParams layoutParams) {
        super(layoutParams);
        this.LIZIZ = 0.5f;
    }
}
