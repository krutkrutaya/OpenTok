package X;

import com.bytedance.ies.powerlist.page.PowerPageLoader;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.powerlist.page.PowerPageLoader$loadMoreInner$1", f = "PowerPageLoader.kt", l = {437}, m = "invokeSuspend")
/* renamed from: X.0UKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11370UKp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ PowerPageLoader<T> LLJJIJIIJIL;
    public final /* synthetic */ 09M3 LLJJIJIL;
    public final /* synthetic */ T LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11370UKp(PowerPageLoader<T> powerPageLoader, 09M3 r3, T t, 03z4<? super C11370UKp> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = powerPageLoader;
        this.LLJJIJIL = r3;
        this.LLJJJ = t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C11370UKp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("PowerPageLoader@be3.loadMoreInner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PowerPageLoader<T> powerPageLoader = this.LLJJIJIIJIL;
                Object second = this.LLJJJ;
                this.LL = second;
                this.LLJJIJI = 1;
                046g r1 = new 046g(1, 040y.LIZLLL(this));
                r1.LJJ();
                powerPageLoader.LLJZ = r1;
                powerPageLoader.LJIIIZ(r1);
                if (second == null) {
                    second = powerPageLoader.LLJJJJLIIL.getSecond();
                }
                if (second != null) {
                    powerPageLoader.LL.onLoadMore(r1, second);
                }
                powerPageLoader.LLJLLIL.remove(r1);
                obj = r1.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("PowerPageLoader@be3.loadMoreInner$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0Jt6 r8 = (0Jt1) obj;
            boolean z2 = false;
            if (r8 instanceof 0Jt6) {
                List list = r8.LIZLLL;
                PowerPageLoader<T> powerPageLoader2 = this.LLJJIJIIJIL;
                if ((!list.isEmpty()) && !powerPageLoader2.LLJJJ.LJIIJJI) {
                    z2 = true;
                }
                if (!z2) {
                    list = null;
                }
                if (list != null) {
                    this.LLJJIJIIJIL.LLJJIJI.LIZLLL(list, (Runnable) null);
                }
                PowerPageLoader<T> powerPageLoader3 = this.LLJJIJIIJIL;
                powerPageLoader3.LLJJJJLIIL = Pair.copy$default(powerPageLoader3.LLJJJJLIIL, (Object) null, r8.LIZJ, 1, (Object) null);
                this.LLJJIJIIJIL.LJ().LIZ(09Ls.Loaded, this.LLJJIJIL, (Object) null);
            } else if (r8 instanceof C06290U1b) {
                this.LLJJIJIIJIL.LJ().LIZ(09Ls.Error, this.LLJJIJIL, ((C06290U1b) r8).LIZIZ);
            } else if (r8 instanceof C0U1Z) {
                List<07QX> list2 = ((C0U1Z) r8).LIZIZ;
                PowerPageLoader<T> powerPageLoader4 = this.LLJJIJIIJIL;
                if (!(!list2.isEmpty()) || powerPageLoader4.LLJJJ.LJIIJJI) {
                    z = false;
                }
                if (!z) {
                    list2 = null;
                }
                if (list2 != null) {
                    this.LLJJIJIIJIL.LLJJIJI.LIZLLL(list2, (Runnable) null);
                }
                this.LLJJIJIIJIL.LJ().LIZ(09Ls.End, this.LLJJIJIL, (Object) null);
            } else {
                if (!(r8 instanceof C17610Udb)) {
                    throw new 09uT();
                }
                this.LLJJIJIIJIL.LJFF();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PowerPageLoader@be3.loadMoreInner$1");
            return unit;
        } catch (CancellationException unused) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PowerPageLoader@be3.loadMoreInner$1");
            return unit2;
        }
    }
}
