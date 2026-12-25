package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11K3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11K3 {
    public static final void LIZ(UIContentAssem uIContentAssem, View view, C11LB c11lb) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        Context context = viewGroup.getContext();
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        r2.setBackgroundColor(0);
        r2.setStatus(C1355611oo.LIZ(context, r2, C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.HUG, (Float) null, 6), null, null, null, new C1356211ou(EnumC1355811oq.PILL_BUTTON, 2, null, 1, new AwS518S0100000_28_I1(uIContentAssem, 1534), 4), new C1356411ow(1))));
        C11L8.LIZ(c11lb, r2, null, 9);
        viewGroup.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
    }
}
