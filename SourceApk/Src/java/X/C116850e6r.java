package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.adapter.strategy.VisualSearchStrategyAction$saveVisualSearchImageCache$2$1", f = "VisualSearchStrategyAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116850e6r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 1Uxu LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116850e6r(Aweme aweme, 1Uxu r3, Bitmap bitmap, 03z4<? super C116850e6r> r5) {
        super(2, r5);
        this.LL = aweme;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C116850e6r(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        02xm.LIZ("VisualSearchStrategyAction@c7de.saveVisualSearchImageCache$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ISearchVisualSearchService iSearchVisualSearchServiceLIZ = 08wj.LIZ();
        Aweme aweme = this.LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        iSearchVisualSearchServiceLIZ.LJJIIZ(this.LLJJIJI.LLJJLIIIJLLLLLLLZ, this.LLJJIJIIJIL, aid);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VisualSearchStrategyAction@c7de.saveVisualSearchImageCache$2$1");
        return unit;
    }
}
