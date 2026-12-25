package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133300sUo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0sUG LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133300sUo(C0sUG c0sUG, C139130sh7 c139130sh7) {
        super(0);
        this.LL = c0sUG;
        this.LLJJIJI = c139130sh7;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Zk0(1FG9.class, Boolean.TRUE);
        }
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
