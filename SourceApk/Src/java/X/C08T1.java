package X;

import com.ss.android.ugc.aweme.videoadaption.adaptioncontext.VideoAdaptionManagerContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08T1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08T1 extends C02zD implements Function0<C08T7> {
    public final /* synthetic */ VideoAdaptionManagerContext LL;
    public final /* synthetic */ C489608Lc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08T1(VideoAdaptionManagerContext videoAdaptionManagerContext, C489608Lc c489608Lc) {
        super(0);
        this.LL = videoAdaptionManagerContext;
        this.LLJJIJI = c489608Lc;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.08T7] */
    @Override // kotlin.jvm.functions.Function0
    public final C08T7 invoke() {
        final boolean z = 05zj.LIZ().enable_feed_async_adaption;
        final VideoAdaptionManagerContext videoAdaptionManagerContext = this.LL;
        final C08TB feedDefaultHandlerFactory = this.LLJJIJI.getFeedDefaultHandlerFactory();
        return new C08T6(z, videoAdaptionManagerContext, feedDefaultHandlerFactory) { // from class: X.08T7
            public final boolean LL;
            public final VideoAdaptionManagerContext LLJJIJI;
            public final C08T9 LLJJIJIIJIL;

            {
                this.LL = z;
                this.LLJJIJI = videoAdaptionManagerContext;
                this.LLJJIJIIJIL = feedDefaultHandlerFactory;
            }

            public final boolean getEnableAsyncAdaption() {
                return this.LL;
            }

            @Override // X.C08T6
            public C08T9 getHandlerFactory() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.C08T6
            public VideoAdaptionManagerContext getManagerContext() {
                return this.LLJJIJI;
            }
        };
    }
}
