package X;

import android.view.View;
import android.widget.CheckBox;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0h4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145920h4z extends 019c {
    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.CheckBox" : CheckBox.class.getName());
        r4.LJIILJJIL(true);
        r4.LJIILL(view.isSelected());
    }
}
