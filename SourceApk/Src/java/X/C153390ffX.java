package X;

import android.util.Property;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0ffX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153390ffX extends Property<View, Integer> {
    public C153390ffX(Class cls) {
        super(cls, "width");
    }

    @Override // android.util.Property
    public final Integer get(View view) {
        return Integer.valueOf(view.getLayoutParams().width);
    }

    @Override // android.util.Property
    public final void set(View view, Integer num) {
        View view2 = view;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        layoutParams.width = num.intValue();
        00fM.U5(view2, layoutParams);
    }
}
