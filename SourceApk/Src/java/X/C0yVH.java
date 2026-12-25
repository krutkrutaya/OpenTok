package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NewTopRightBannerWidget LL;
    public final /* synthetic */ BannerInRoomCollection.BannerInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YVH(NewTopRightBannerWidget newTopRightBannerWidget, BannerInRoomCollection.BannerInfo bannerInfo) {
        super(0);
        this.LL = newTopRightBannerWidget;
        this.LLJJIJI = bannerInfo;
    }

    public final Object invoke() {
        this.LL.Y(this.LLJJIJI);
        return Unit.LIZ;
    }
}
