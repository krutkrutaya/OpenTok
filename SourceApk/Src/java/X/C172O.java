package X;

import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.172O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172O extends 019c {
    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        r4.LJJIIJ(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
    }
}
