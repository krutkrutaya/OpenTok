package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.BizSpotInfoCenter;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TXT extends 02zD implements Function0<IMessageManager> {
    public final /* synthetic */ BizSpotInfoCenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TXT(BizSpotInfoCenter bizSpotInfoCenter) {
        super(0);
        this.LL = bizSpotInfoCenter;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LIZ;
        if (dataChannel != null) {
            return dataChannel.fY(C0SD6.class);
        }
        return null;
    }
}
