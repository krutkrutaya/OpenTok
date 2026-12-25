package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0bAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158660bAw extends 12Vh {
    public final View LJ;
    public int LJFF;

    public C158660bAw(int i, Context context, View view) {
        super(context, i);
        this.LJ = view;
        this.LJFF = C007904Ai.LLJZIJLIL != 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(28)) : C264605Bb.LIZJ(C04BV.LIZIZ(24));
    }

    public final View LIZIZ() {
        FrameLayout frameLayout = new FrameLayout(((12Vl) this).LIZ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        frameLayout.setPadding(0, 0, 0, this.LJFF);
        00fM.Y5(frameLayout, layoutParams);
        frameLayout.setBackground(new ColorDrawable(((12Vh) this).LIZLLL));
        View view = this.LJ;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 48;
        00fM.U5(view, layoutParams2);
        frameLayout.addView(view);
        return frameLayout;
    }
}
