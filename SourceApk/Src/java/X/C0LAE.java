package X;

import com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository", f = "SeriesFeedRepo.kt", l = {79}, m = "fetchFeedList")
/* renamed from: X.0lAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAE extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SeriesFeedRepository LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lAE(SeriesFeedRepository seriesFeedRepository, InterfaceC252503z4<? super C0lAE> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = seriesFeedRepository;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesFeedRepository@2c07.fetchFeedList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(0, false, false, null, null, null, null, null, null, null, null, false, 0, false, false, 0, null, null, null, this);
        02xm.LIZIZ("SeriesFeedRepository@2c07.fetchFeedList$1");
        return objLIZIZ;
    }
}
