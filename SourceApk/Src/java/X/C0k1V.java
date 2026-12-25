package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoLayoutComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1V extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ FeedPhotoLayoutComponent LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1V(FeedPhotoLayoutComponent feedPhotoLayoutComponent, Integer num) {
        super(1);
        this.LL = feedPhotoLayoutComponent;
        this.LLJJIJI = num;
    }

    public final Object invoke(Object obj) {
        HandlerHook.viewPost(this.LL.getContainerView(), new 0ONL(this.LL, this.LLJJIJI, (0DJF) obj));
        return Unit.LIZ;
    }
}
