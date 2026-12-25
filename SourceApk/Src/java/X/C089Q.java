package X;

import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.089Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C089Q extends 019c {
    public final /* synthetic */ int LIZ;

    public C089Q(int i) {
        this.LIZ = i;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r4.LJIJI(01Cy.LIZIZ(0, this.LIZ, false));
    }
}
