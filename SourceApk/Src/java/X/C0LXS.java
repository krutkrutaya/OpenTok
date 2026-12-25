package X;

import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM", f = "SeriesFeedVM.kt", l = {748, 765}, m = "refreshData$fetchFeedListWithPending")
/* renamed from: X.0lXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lXS extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;

    public C0lXS(InterfaceC252503z4<? super C0lXS> interfaceC252503z4) {
        super(interfaceC252503z4);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesFeedVM@726f.refreshData$fetchFeedListWithPending$1");
        this.LL = obj;
        this.LLJJIJI |= IntCompanionObject.MIN_VALUE;
        Object objPa3 = SeriesFeedVM.Pa3(null, false, null, false, null, null, null, this);
        02xm.LIZIZ("SeriesFeedVM@726f.refreshData$fetchFeedListWithPending$1");
        return objPa3;
    }
}
