package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.004a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0116004a extends ViewGroup.MarginLayoutParams {
    public int LIZ;

    public C0116004a() {
        super(-2, -2);
        this.LIZ = 8388627;
    }

    public C0116004a(C0116004a c0116004a) {
        super((ViewGroup.MarginLayoutParams) c0116004a);
        this.LIZ = c0116004a.LIZ;
    }

    public C0116004a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ActionBarLayout);
        this.LIZ = typedArrayObtainStyledAttributes.getInt(R.styleable.ActionBarLayout_android_layout_gravity, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    public C0116004a(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
    }
}
