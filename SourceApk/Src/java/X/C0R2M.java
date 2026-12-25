package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activestatus.api.utils.ActivityStatusClientLazyRef$replaceAllObserverOpt$1", f = "ActivityStatusClientLazyRef.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0R2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super List<? extends 0Jdp>>, Object> LLJJIJI;
    public final /* synthetic */ 0HYl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R2M(Function1<? super 03z4<? super List<? extends 0Jdp>>, ? extends Object> function1, 0HYl r3, 03z4<? super C0R2M> r4) {
        super(2, r4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0R2M(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ActivityStatusClientLazyRef@daa.replaceAllObserverOpt$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super List<? extends 0Jdp>>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ActivityStatusClientLazyRef@daa.replaceAllObserverOpt$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LJIIIIZZ((List) obj);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ActivityStatusClientLazyRef@daa.replaceAllObserverOpt$1");
        return unit;
    }
}
