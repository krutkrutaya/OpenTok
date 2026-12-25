package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedList;

/* renamed from: X.0fI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fI1 extends HorizontalScrollView {
    public final LinearLayout LL;
    public final LinkedList<TuxTextView> LLJJIJI;

    public C0fI1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-2, -2));
        this.LL = linearLayout;
        this.LLJJIJI = new LinkedList<>();
        setHorizontalScrollBarEnabled(false);
        addView(linearLayout);
    }
}
