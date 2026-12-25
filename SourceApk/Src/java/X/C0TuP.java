package X;

import android.view.View;
import android.widget.LinearLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TuP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0TuP extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ C0TuN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TuP(C0TuN c0TuN) {
        super(0);
        this.LL = c0TuN;
    }

    public final Object invoke() {
        View view = this.LL.LIZ;
        if (view != null) {
            return view.findViewById(2131367488);
        }
        return null;
    }
}
