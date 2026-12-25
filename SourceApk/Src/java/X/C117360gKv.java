package X;

import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117360gKv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BgVideoBroadcastService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117360gKv(BgVideoBroadcastService bgVideoBroadcastService) {
        super(1);
        this.LL = bgVideoBroadcastService;
    }

    public final Object invoke(Object obj) {
        BgVideoBroadcastService.LLJLILLLLZIIL = ((Boolean) obj).booleanValue();
        this.LL.LJFF();
        return Unit.LIZ;
    }
}
