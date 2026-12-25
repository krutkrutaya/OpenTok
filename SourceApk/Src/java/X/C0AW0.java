package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$SortTrigger$trySort$1", f = "GoldenHouse.kt", l = {364}, m = "invokeSuspend")
/* renamed from: X.0AW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AW0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C438109x1 LLJJIJIIJIL;
    public final /* synthetic */ 06dj LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AW0(int i, C438109x1 c438109x1, 06dj r4, 03z4<? super C0AW0> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c438109x1;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0AW0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoldenHouse$SortTrigger@a993.trySort$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI <= 0 || !this.LLJJIJIIJIL.LIZ || !this.LLJJIJIIJIL.LIZIZ || !this.LLJJIJIIJIL.LIZJ) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GoldenHouse$SortTrigger@a993.trySort$1");
                return unit;
            }
            if (this.LLJJIJIL.LIZLLL.get() > 0) {
                040A.LIZLLL(this.LLJJIJIL.LJII, (CoroutineContext) null, (040F) null, new 0dw6(this.LLJJIJIIJIL, this.LLJJIJI, (03z4) null), 3);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("GoldenHouse$SortTrigger@a993.trySort$1");
                return unit2;
            }
            int andAdd = this.LLJJIJIIJIL.LIZLLL.getAndAdd(1);
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.LLJJIJIIJIL.LJ.get();
            if (andAdd >= Math.max((C437509wv.LIZ() >> 8) & 15, 1) || jCurrentTimeMillis - j < Math.max((C437509wv.LIZ() >> 1) & 127, 3) * 60 * 1000) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("GoldenHouse$SortTrigger@a993.trySort$1");
                return unit3;
            }
            this.LLJJIJIIJIL.LJ.set(jCurrentTimeMillis);
            C438109x1 c438109x1 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c438109x1.LIZ(this) == objLJFF) {
                02xm.LIZIZ("GoldenHouse$SortTrigger@a993.trySort$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse$SortTrigger@a993.trySort$1");
        return unit4;
    }
}
