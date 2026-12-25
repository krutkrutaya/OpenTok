package X;

import Y.AfS19S0100100_16_I1;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YYJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YYJ(long j, DataChannel dataChannel) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        0sMQ r0 = 0sMQ.LIZ;
        DataChannel dataChannel = this.LL;
        long j = this.LLJJIJI;
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pick gameId=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("PreviewMiniGameHelper", 02y4.LIZIZ(sbLIZ));
        0sMQ.LIZJ().LJJIJIIJI(new AfS19S0100100_16_I1(j, dataChannel, 2), new 03C7() { // from class: X.0YPP
            public final void accept(Object obj) {
                02xm.LIZ("PreviewMiniGameHelper@f171.pick$2");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("pick error: ");
                sbLIZ2.append(((Throwable) obj).getMessage());
                06Q7.LJ("PreviewMiniGameHelper", 02y4.LIZIZ(sbLIZ2));
                02xm.LIZIZ("PreviewMiniGameHelper@f171.pick$2");
            }
        });
        return Unit.LIZ;
    }
}
