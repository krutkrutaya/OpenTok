package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0scb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136330scb extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C136320sca LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136330scb(C136320sca c136320sca) {
        super(1);
        this.LL = c136320sca;
    }

    public final Object invoke(Object obj) {
        C136320sca c136320sca = this.LL;
        DataChannel dataChannel = c136320sca.LL;
        if (dataChannel != null) {
            C135330saz.LIZ(dataChannel, ((Number) c136320sca.LLJJIJI.invoke()).intValue() + 1, "live_center_view_more");
        }
        return Unit.LIZ;
    }
}
