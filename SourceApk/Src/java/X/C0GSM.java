package X;

import com.ss.android.ugc.aweme.search.arch.v2.legacy.SearchTransitionalCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardContainerSharedVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardContainerSharedVM$setup$1", f = "SearchCardProtocolManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GSM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ SearchCardContainerSharedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GSM(03cw r2, SearchCardContainerSharedVM searchCardContainerSharedVM, 03z4<? super C0GSM> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = searchCardContainerSharedVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0GSM(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCardContainerSharedVM@3632.setup$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLIZIZ = 05wP.LIZIZ(this.LL, ISearchCardProtocol.class, false);
        if (listLIZIZ != null) {
            SearchCardContainerSharedVM searchCardContainerSharedVM = this.LLJJIJI;
            searchCardContainerSharedVM.LL.clear();
            Boolean.valueOf(searchCardContainerSharedVM.LL.addAll(listLIZIZ));
        }
        this.LLJJIJI.LL.addAll(C0GS4.LIZJ());
        this.LLJJIJI.LLJJIJI.clear();
        C10110GQw c10110GQw = this.LLJJIJI.LLJJJ;
        03cw r1 = this.LL;
        c10110GQw.LIZ.clear();
        List listLIZIZ2 = 05wP.LIZIZ(r1, SearchTransitionalCardProtocol.class, false);
        if (listLIZIZ2 != null) {
            c10110GQw.LIZ.addAll(listLIZIZ2);
        }
        c10110GQw.LIZIZ.clear();
        this.LLJJIJI.LLJJIJIL = true;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchCardContainerSharedVM@3632.setup$1");
        return unit;
    }
}
