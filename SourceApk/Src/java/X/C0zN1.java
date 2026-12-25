package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0ZN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZN1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LivePodcastResponse.ResponseData LL;
    public final /* synthetic */ Function1<LivePodcastResponse.ResponseData, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZN1(LivePodcastResponse.ResponseData responseData, Function1<? super LivePodcastResponse.ResponseData, Unit> function1) {
        super(0);
        this.LL = responseData;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        06Q7.LIZIZ("LivePodcastDataManager", "return MemoryCacheData");
        0HGm r0 = 0HGm.LIZ;
        0HGm.LJIIL(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
