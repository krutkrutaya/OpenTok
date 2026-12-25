package X;

import com.bytedance.android.livesdk.widgets.LiveQuickChargeWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T9K extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LiveQuickChargeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T9K(LiveQuickChargeWidget liveQuickChargeWidget) {
        super(1);
        this.LL = liveQuickChargeWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJIJIL = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }
}
