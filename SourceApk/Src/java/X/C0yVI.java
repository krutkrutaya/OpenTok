package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.model.BannerInRoom;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVI extends 02zD implements Function1<BannerInRoom, Boolean> {
    public final /* synthetic */ NewTopRightBannerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YVI(NewTopRightBannerWidget newTopRightBannerWidget) {
        super(1);
        this.LL = newTopRightBannerWidget;
    }

    public final Object invoke(Object obj) {
        Long l;
        return Boolean.valueOf(this.LL.LLJJJIL || (l = ((BannerInRoom) obj).businessType) == null || l.longValue() - ((long) 3) != 0);
    }
}
