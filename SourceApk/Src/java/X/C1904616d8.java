package X;

import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1904616d8 extends 02zD implements Function1<C1900716cV, Unit> {
    public final /* synthetic */ C1912416eO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1904616d8(C1912416eO c1912416eO) {
        super(1);
        this.LL = c1912416eO;
    }

    public final Object invoke(Object obj) {
        RefundInfo refundInfo = ((C1900716cV) obj).LJII;
        if (refundInfo != null && refundInfo.eligibleForExtensionRefund && refundInfo.showExtensionRefundInstructions) {
            030i r0 = this.LL.LL;
            if (r0 != null) {
                0H7a.LLI(r0);
            }
        } else {
            030i r02 = this.LL.LL;
            if (r02 != null) {
                0H7a.LJIILL(r02);
            }
        }
        return Unit.LIZ;
    }
}
