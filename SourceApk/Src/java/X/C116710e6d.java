package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$SortTrigger$executeSortCache$5$3", f = "GoldenHouse.kt", l = {403}, m = "invokeSuspend")
/* renamed from: X.0e6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116710e6d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06dj LLJJIJI;
    public final /* synthetic */ 1UGc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116710e6d(06dj r2, 1UGc r3, 03z4<? super C116710e6d> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116710e6d(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoldenHouse$SortTrigger@a993.executeSortCache$5$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06g7 r1 = this.LLJJIJI.LIZJ;
            1UGc r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LJIILL(r0, this) == objLJFF) {
                02xm.LIZIZ("GoldenHouse$SortTrigger@a993.executeSortCache$5$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse$SortTrigger@a993.executeSortCache$5$3");
        return unit;
    }
}
