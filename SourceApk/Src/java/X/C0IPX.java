package X;

import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0iPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPX {
    public static final FrameLayout.LayoutParams LIZ(List<Integer> list) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 0))));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 1)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 2))));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 3)));
        return layoutParams;
    }
}
