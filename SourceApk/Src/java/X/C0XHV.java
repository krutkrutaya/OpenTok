package X;

import com.bytedance.android.livesdk.dataChannel.FeaturedHashTagChangedChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XHV extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C00340Tee LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XHV(C00340Tee c00340Tee) {
        super(1);
        this.LL = c00340Tee;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(FeaturedHashTagChangedChannel.class, Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
