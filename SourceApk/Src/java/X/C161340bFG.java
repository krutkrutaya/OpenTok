package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bFG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161340bFG extends 02zD implements Function1<0i91, CharSequence> {
    public C161340bFG() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(view.getMeasuredWidth());
        sbLIZ.append('x');
        sbLIZ.append(view.getMeasuredHeight());
        return 02y4.LIZIZ(sbLIZ);
    }
}
