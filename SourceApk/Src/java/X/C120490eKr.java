package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.standard.SearchStandardMonitorHelper$monitorCardHeight$onLayoutChangeListener$1$onLayoutChange$1", f = "SearchStandardMonitorHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120490eKr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SearchMixFeed LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120490eKr(String str, SearchMixFeed searchMixFeed, int i, int i2, 03z4<? super C120490eKr> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = searchMixFeed;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C120490eKr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchStandardMonitorHelper@ed9.monitorCardHeight$onLayoutChangeListener$1$onLayoutChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("search_id", str, r2);
        Map map = 0RNI.LIZ;
        r3.LJI("card", 0RNI.LIZ(this.LLJJIJI), r2);
        r3.LIZJ(this.LLJJIJIIJIL, "card_height");
        r3.LIZJ(this.LLJJIJIL, "screen_height");
        047M.LJIIZILJ("search_result_height_error", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchStandardMonitorHelper@ed9.monitorCardHeight$onLayoutChangeListener$1$onLayoutChange$1");
        return unit;
    }
}
