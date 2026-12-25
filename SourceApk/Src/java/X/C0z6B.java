package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.assem.arch.viewModel.internal.FlowViewModelDispatcher$collectWithLifecycle$job$1", f = "FlowViewModelDispatcher.kt", l = {339}, m = "invokeSuspend")
/* renamed from: X.0Z6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6B extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Object> LLJJIJI;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Z6B(03gM<Object> r2, Function1<? super Throwable, Unit> function1, Function1<Object, Unit> function12, 03z4<? super C0Z6B> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z6B(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowViewModelDispatcher@90a7.collectWithLifecycle$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AQM r0 = new 0AQM(new C0Z6A(this.LLJJIJIL, null), this.LLJJIJI);
                this.LL = 1;
                if (07jk.LJII(r0, this) == objLJFF) {
                    02xm.LIZIZ("FlowViewModelDispatcher@90a7.collectWithLifecycle$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.invoke(th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowViewModelDispatcher@90a7.collectWithLifecycle$job$1");
        return unit;
    }
}
