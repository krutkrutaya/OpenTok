package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.BottomSubscribeComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16e9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1910916e9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BottomSubscribeComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1910916e9(BottomSubscribeComponent bottomSubscribeComponent) {
        super(0);
        this.LL = bottomSubscribeComponent;
    }

    public final Object invoke() {
        039z r0 = this.LL.LLJJJ;
        if (r0 != null) {
            r0.performClick();
        }
        return Unit.LIZ;
    }
}
