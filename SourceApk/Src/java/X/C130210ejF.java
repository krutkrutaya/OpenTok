package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S0311000_18_I1;

/* renamed from: X.0ejF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130210ejF extends FrameLayout implements 1Qbd {
    public final 05hh LL;

    public C130210ejF(Context context) {
        super(context, null, 0);
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        00fM.X6(r2, new FrameLayout.LayoutParams(-1, -1));
        this.LL = r2;
        Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
        setClickable(true);
        setFocusable(true);
        addView(r2);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public final void LIZ(String str, Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3) {
        if (!z && !z2 && !z3) {
            LIZIZ();
            return;
        }
        if (str == null) {
            str = getContext().getString(z2 ? 2131839324 : 2131839319);
        }
        int i = z2 ? 2131839325 : 2131839323;
        05hh r1 = this.LL;
        0K9x r0 = new 0K9x();
        r0.LJI = str;
        r0.LJIIIZ = new AwS0S0311000_18_I1(this, (C130210ejF) i, (int) z2, (boolean) function02, (Function0<Unit>) function0, (Function0<Unit>) 0);
        r1.setStatus(r0);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    public final void LIZIZ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public C130210ejF getView() {
        return this;
    }

    /* renamed from: getView, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ View m67getView() {
        getView();
        return this;
    }
}
