package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.entry.DmCanvasAvailabilityObserver$observe$2", f = "DmCanvasAvailabilityObserver.kt", l = {26}, m = "invokeSuspend")
/* renamed from: X.0a4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112110a4d extends 03z8 implements Function2<Object, 03z4<? super Boolean>, Object> {
    public Function1 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Boolean> LLJJIJIL;
    public final /* synthetic */ C112130a4f LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112110a4d(Function1<? super Boolean, Boolean> function1, C112130a4f c112130a4f, String str, 03z4<? super C112110a4d> r5) {
        super(2, r5);
        this.LLJJIJIL = function1;
        this.LLJJJ = c112130a4f;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C112110a4d c112110a4d = new C112110a4d(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c112110a4d.LLJJIJIIJIL = obj;
        return c112110a4d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Function1<Boolean, Boolean> function1;
        02xm.LIZ("DmCanvasAvailabilityObserver@1c49.observe$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj2 = this.LLJJIJIIJIL;
            function1 = this.LLJJIJIL;
            C112130a4f c112130a4f = this.LLJJJ;
            03MC r2 = c112130a4f.LIZIZ;
            C112120a4e c112120a4e = new C112120a4e(c112130a4f, this.LLJJJIL, null);
            this.LLJJIJIIJIL = obj2;
            this.LL = function1;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r2, c112120a4e);
            if (obj == objLJFF) {
                02xm.LIZIZ("DmCanvasAvailabilityObserver@1c49.observe$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            function1 = this.LL;
            obj2 = this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(((Boolean) function1.invoke(obj)).booleanValue());
        C112130a4f c112130a4f2 = this.LLJJJ;
        boolValueOf.booleanValue();
        Boolean bool = c112130a4f2.LIZJ.getValue() == obj2 ? boolValueOf : null;
        02xm.LIZIZ("DmCanvasAvailabilityObserver@1c49.observe$2");
        return bool;
    }
}
