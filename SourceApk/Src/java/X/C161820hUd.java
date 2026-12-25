package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.event.PcsServicePlusIconBubbleState;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161820hUd extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C161710hUS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161820hUd(C161710hUS c161710hUS) {
        super(1);
        this.LL = c161710hUS;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        if (!((Boolean) obj).booleanValue() && (dataChannel = this.LL.LLJJJJJIL) != null) {
            dataChannel.Pz1(PcsServicePlusIconBubbleState.class, (Object) null);
        }
        return Unit.LIZ;
    }
}
