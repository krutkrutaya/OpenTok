package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGM extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ DataChannel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iGM(DataChannel dataChannel) {
        super(1);
        this.LL = dataChannel;
    }

    public final Object invoke(Object obj) {
        04q2 r4 = (04q2) obj;
        r4.LIZ = new C0iGH(this.LL, C0iGN.ANCHOR_PREVIEW);
        r4.LIZIZ = "SmbBoardRenderHierarchyData";
        return Unit.LIZ;
    }
}
