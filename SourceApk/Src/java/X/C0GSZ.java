package X;

import android.app.Activity;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GSZ {
    public static final void LIZ(TuxTextView tuxTextView) {
        tuxTextView.setShadowLayer(04BV.LIZIZ(12), 0.0f, 04BV.LIZIZ(2), Color.argb(31, 0, 0, 0));
    }

    public static final 02LM LIZIZ(View view) {
        Object next;
        Iterator it = 03d4.LJFF(new C10610GSu(), view.getContext()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof Activity) {
                break;
            }
        }
        return (02LM) next;
    }

    public static final int LIZJ(View view) {
        if (view == null) {
            return 0;
        }
        int measuredWidth = view.getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int marginStart = measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        return (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0) + marginStart;
    }

    public static final void LIZLLL(View view, Function1<? super ViewGroup.LayoutParams, Unit> function1) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        function1.invoke(layoutParams);
        if (view.isLaidOut()) {
            00fM.U5(view, layoutParams);
        }
    }
}
