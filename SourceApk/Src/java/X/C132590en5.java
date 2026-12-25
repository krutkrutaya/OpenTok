package X;

import com.ss.android.ugc.aweme.poi.content.medialanding.PoiMediaLandingInnerFeedSharedVM;

@09Vr(c = "com.ss.android.ugc.aweme.poi.content.medialanding.PoiMediaLandingInnerFeedSharedVM", f = "PoiMediaLandingInnerFeedSharedVM.kt", l = {118}, m = "onRefresh")
/* renamed from: X.0en5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132590en5 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiMediaLandingInnerFeedSharedVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132590en5(PoiMediaLandingInnerFeedSharedVM poiMediaLandingInnerFeedSharedVM, 03z4<? super C132590en5> r2) {
        super(r2);
        this.LLJJIJI = poiMediaLandingInnerFeedSharedVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMediaLandingInnerFeedSharedVM@1e8b.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("PoiMediaLandingInnerFeedSharedVM@1e8b.onRefresh$1");
        return objOnRefresh;
    }
}
