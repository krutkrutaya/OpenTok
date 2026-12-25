package X;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0JqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123430JqX extends 02zD implements Function2<C123480Jqc, Boolean, Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ KeyEvent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123430JqX(int i, KeyEvent keyEvent) {
        super(2);
        this.LL = i;
        this.LLJJIJI = keyEvent;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj2;
        0L5O r4 = ((C123480Jqc) obj).LIZIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        if (r4.ys()) {
            zBooleanValue = r4.onKeyDown(this.LL, this.LLJJIJI) || zBooleanValue;
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
