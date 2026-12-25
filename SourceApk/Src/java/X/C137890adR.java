package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0adR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137890adR implements 00fE {
    public final /* synthetic */ FrameLayout LIZ;

    public C137890adR(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
    }

    public final void LIZ(float f, float f2) {
        FrameLayout frameLayout = this.LIZ;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.width = (int) f;
        00fM.Y5(frameLayout, layoutParams);
    }
}
