package X;

import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1906116dN extends 02zD implements Function1<C1900716cV, Unit> {
    public final /* synthetic */ C1912016eK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1906116dN(C1912016eK c1912016eK) {
        super(1);
        this.LL = c1912016eK;
    }

    public final Object invoke(Object obj) {
        RefundInfo refundInfo = ((C1900716cV) obj).LJII;
        if (refundInfo == null || !refundInfo.showExtensionRefundInstructions) {
            030i r0 = this.LL.LL;
            if (r0 != null) {
                0H7a.LJIILL(r0);
            }
        } else {
            030i r02 = this.LL.LL;
            if (r02 != null) {
                0H7a.LLI(r02);
            }
        }
        return Unit.LIZ;
    }
}
