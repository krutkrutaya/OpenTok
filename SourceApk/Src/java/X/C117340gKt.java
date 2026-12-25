package X;

import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117340gKt extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BgVideoBroadcastService2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117340gKt(BgVideoBroadcastService2 bgVideoBroadcastService2) {
        super(1);
        this.LL = bgVideoBroadcastService2;
    }

    public final Object invoke(Object obj) {
        BgVideoBroadcastService2.LLJLL = ((Boolean) obj).booleanValue();
        this.LL.LJI();
        return Unit.LIZ;
    }
}
