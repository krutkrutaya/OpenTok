package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$SortTrigger$trySort$1$1", f = "GoldenHouse.kt", l = {352}, m = "invokeSuspend")
/* renamed from: X.0dw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112700dw6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09x1 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112700dw6(09x1 r2, int i, 03z4<? super C112700dw6> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112700dw6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoldenHouse$SortTrigger@a993.trySort$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jMax = Math.max((09wv.LIZ() >> 1) & 127, 3) * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(jMax, this) == objLJFF) {
                02xm.LIZIZ("GoldenHouse$SortTrigger@a993.trySort$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZIZ(this.LLJJIJIIJIL - 1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse$SortTrigger@a993.trySort$1$1");
        return unit;
    }
}
