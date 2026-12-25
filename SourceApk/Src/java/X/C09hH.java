package X;

import android.content.Context;
import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09HH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09HH extends C02zD implements Function0<Integer> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09HH(Context context) {
        super(0);
        this.LL = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(ViewConfiguration.get(this.LL).getScaledTouchSlop());
    }
}
