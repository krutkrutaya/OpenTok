package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v5S implements 03xM {
    public final /* synthetic */ Function1<byte[], Unit> LL;

    public C0v5S(C0v3R c0v3R) {
        this.LL = c0v3R;
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        this.LL.invoke(wsChannelMsg.LIZ());
    }
}
