package X;

import com.bytedance.android.livesdk.widgets.LiveNewSpecialGiftWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15O0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15O0 extends 02zD implements Function1<C1837916Hv, Unit> {
    public final /* synthetic */ LiveNewSpecialGiftWidget LL;
    public final /* synthetic */ C16I2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15O0(LiveNewSpecialGiftWidget liveNewSpecialGiftWidget, C16I2 c16i2) {
        super(1);
        this.LL = liveNewSpecialGiftWidget;
        this.LLJJIJI = c16i2;
    }

    public final Object invoke(Object obj) {
        this.LL.P(this.LLJJIJI, (C1837916Hv) obj);
        return Unit.LIZ;
    }
}
