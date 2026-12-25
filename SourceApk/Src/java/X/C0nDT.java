package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0NDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDT {
    public static void LIZ(Context context, ViewGroup viewGroup, 0fHJ r6) {
        Drawable drawable = new 0fHI(r6, context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131362686);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setBackground(drawable);
        viewGroup.addView(frameLayout);
    }
}
