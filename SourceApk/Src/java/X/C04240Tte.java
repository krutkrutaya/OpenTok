package X;

import android.view.View;
import android.widget.LinearLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04240Tte extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ C04220Ttc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04240Tte(C04220Ttc c04220Ttc) {
        super(0);
        this.LL = c04220Ttc;
    }

    public final Object invoke() {
        View view = this.LL.LIZ;
        if (view != null) {
            return view.findViewById(2131368711);
        }
        return null;
    }
}
