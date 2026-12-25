package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15UY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C15UX LL;
    public final /* synthetic */ Gift LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15UY(C15UX c15ux, Gift gift) {
        super(0);
        this.LL = c15ux;
        this.LLJJIJI = gift;
    }

    public final Object invoke() {
        C1668315Xb.LIZ(this.LLJJIJI.id, "highlight_hype", null, null, this.LL.LJIIJ(this.LLJJIJI), 12);
        DataChannel dataChannel = this.LL.LLJJIJI;
        if (dataChannel != null) {
            0PPR r1 = (0PPR) dataChannel.fY(0S6h.class);
            C15WD c15wd = (C15WD) (r1 != null ? r1.LIZIZ(C15WD.class) : null);
            if (c15wd != null) {
                c15wd.LJIJ();
            }
        }
        return Unit.LIZ;
    }
}
