package X;

import com.bytedance.android.livesdk.microom.MicRoomAudienceEnterWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109310rMb extends 02zD implements Function1<IMessage, Unit> {
    public final /* synthetic */ MicRoomAudienceEnterWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109310rMb(MicRoomAudienceEnterWidget micRoomAudienceEnterWidget) {
        super(1);
        this.LL = micRoomAudienceEnterWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.O((IMessage) obj);
        return Unit.LIZ;
    }
}
