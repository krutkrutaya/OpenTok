package X;

import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3$DraftPostItem;
import com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3$ensureDraftDataLoaded$draftPostItems$1", f = "SearchCSIProfileBannerRepoV3.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0U4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0U4B extends 03z8 implements Function2<033M, 03z4<? super List<? extends ISearchCSIProfilerBannerRepoV3$DraftPostItem>>, Object> {
    public final /* synthetic */ SearchCSIProfileBannerRepoV3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0U4B(SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3, 03z4<? super C0U4B> r3) {
        super(2, r3);
        this.LL = searchCSIProfileBannerRepoV3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0U4B(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCSIProfileBannerRepoV3@3eb2.ensureDraftDataLoaded$draftPostItems$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        List listLJJ = SearchCSIProfileBannerRepoV3.LJJ();
        02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.ensureDraftDataLoaded$draftPostItems$1");
        return listLJJ;
    }
}
