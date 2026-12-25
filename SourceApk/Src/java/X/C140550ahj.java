package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0ahj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140550ahj extends 12Vh {
    public final View LJ;

    public C140550ahj(Context context, View view) {
        super(context, 0);
        this.LJ = view;
    }

    public final View LIZIZ() {
        FrameLayout frameLayout = new FrameLayout(((12Vl) this).LIZ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        frameLayout.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(24)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        00fM.Y5(frameLayout, layoutParams);
        frameLayout.setBackground(new ColorDrawable(((12Vh) this).LIZLLL));
        frameLayout.addView(this.LJ);
        return frameLayout;
    }
}
