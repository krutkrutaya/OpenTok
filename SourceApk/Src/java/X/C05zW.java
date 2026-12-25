package X;

import android.content.Context;
import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05ZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05ZW extends 02zD implements Function0<Integer> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05ZW(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        return Integer.valueOf(ViewConfiguration.get(this.LL).getScaledPagingTouchSlop());
    }
}
