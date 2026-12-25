package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.bottombar.logic.funchandler.AbsVideoFunctionHandler$showAngle$1", f = "AbsVideoFunctionHandler.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0p0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0p0Q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p0P(C0p0Q c0p0Q, 03z4<? super C0p0P> r3) {
        super(2, r3);
        this.LLJJIJI = c0p0Q;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0p0P(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsVideoFunctionHandler@290b.showAngle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("AbsVideoFunctionHandler@290b.showAngle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        18ck r1 = (18ck) ((18aV) this.LLJJIJI).LLJJIJI.LJIIL((String) null, 18ck.class);
        if (r1 != null) {
            r1.s91((Boolean) null, (Boolean) null, (Boolean) null, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsVideoFunctionHandler@290b.showAngle$1");
        return unit;
    }
}
