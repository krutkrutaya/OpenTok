package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0CBR extends 03Js implements Function1<View, Unit> {
    public C0CBR(0B4L r8) {
        super(1, r8, 0B4L.class, "onDelegateClick", "onDelegateClick(Landroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj) {
        C0CBN c0cbn = ((0B4L) ((02zp) this).receiver).LL;
        if (c0cbn != null) {
            String tag = c0cbn.LIZ.getTag();
            if (tag == null) {
                tag = "";
            }
            0Fn6.LIZ(c0cbn.LIZIZ, tag);
        }
        return Unit.LIZ;
    }
}
