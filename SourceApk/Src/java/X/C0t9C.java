package X;

import com.bytedance.android.livesdk.widgets.LiveNewSpecialGiftWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T9C extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LiveNewSpecialGiftWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T9C(LiveNewSpecialGiftWidget liveNewSpecialGiftWidget) {
        super(1);
        this.LL = liveNewSpecialGiftWidget;
    }

    public final Object invoke(Object obj) {
        C0SB6 c0sb6;
        if (((Boolean) obj).booleanValue() && (c0sb6 = this.LL.LL) != null && c0sb6.getVisibility() == 0) {
            this.LL.O();
        }
        return Unit.LIZ;
    }
}
