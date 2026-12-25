package X;

import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$fetchList$fetchExploreFeedFromNetwork$4$1", f = "ExploreFeedListViewModel.kt", l = {1100}, m = "invokeSuspend")
/* renamed from: X.1Lmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189941Lmt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ExploreFeedListViewModel LLJJIJI;
    public final /* synthetic */ ExploreAwemeList LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189941Lmt(ExploreFeedListViewModel exploreFeedListViewModel, ExploreAwemeList exploreAwemeList, boolean z, 03z4<? super C189941Lmt> r5) {
        super(2, r5);
        this.LLJJIJI = exploreFeedListViewModel;
        this.LLJJIJIIJIL = exploreAwemeList;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189941Lmt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreFeedListViewModel@1463.fetchList$fetchExploreFeedFromNetwork$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03Lb r0 = this.LLJJIJI.LLJJIJI;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("ExploreFeedListViewModel@1463.fetchList$fetchExploreFeedFromNetwork$4$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.Ya3(this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreFeedListViewModel@1463.fetchList$fetchExploreFeedFromNetwork$4$1");
        return unit;
    }
}
