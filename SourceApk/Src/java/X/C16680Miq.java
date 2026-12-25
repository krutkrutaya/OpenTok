package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.source.RecommendApiDataSource", f = "RecommendApiDataSource.kt", l = {17}, m = "fetchRecommendations-gIAlu-s")
/* renamed from: X.0Miq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16680Miq extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0zmN LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16680Miq(0zmN r1, 03z4<? super C16680Miq> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecommendApiDataSource@1564.fetchRecommendations$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ((RecommendApiRequestDto) null, this);
        if (objLIZ == 042Q.LJFF()) {
            02xm.LIZIZ("RecommendApiDataSource@1564.fetchRecommendations$1");
            return objLIZ;
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("RecommendApiDataSource@1564.fetchRecommendations$1");
        return r0;
    }
}
