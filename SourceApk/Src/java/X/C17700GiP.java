package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.filter.SearchDislikeFilterImpl$1", f = "ISearchDislikeFilter.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.0GiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17700GiP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C17700GiP(03z4<? super C17700GiP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C17700GiP(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C17700GiP((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchDislikeFilterImpl@ff9.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                09z5 r1 = 0RJc.LIZ().LIZIZ().LIZIZ();
                0RJo r0 = 0RJo.LL;
                this.LL = 1;
                if (r1.collect(r0, this) == objLJFF) {
                    02xm.LIZIZ("SearchDislikeFilterImpl@ff9.<init>$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "SearchDislikeFilter");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchDislikeFilterImpl@ff9.<init>$1");
        return unit;
    }
}
