package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TD8 extends 02zD implements Function0<Integer> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TD8(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        return Integer.valueOf(this.LL.getVisibility());
    }
}
