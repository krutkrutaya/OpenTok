package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRenderRequest$respond$2", f = "SmbBoardRenderRequest.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0Z8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C0aKM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z8F(Function1<? super 03z4<? super Boolean>, ? extends Object> function1, C0aKM c0aKM, 03z4<? super C0Z8F> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c0aKM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0Z8F c0z8f = new C0Z8F(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0z8f.LLJJIJI = obj;
        return c0z8f;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardRenderRequest@d081.respond$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r4 = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C0Z3J(this.LLJJIJIIJIL, null), 3);
            C0aKM c0aKM = this.LLJJIJIL;
            09GV r2 = new 09GV(getContext());
            r2.LJIIJ(c0aKM.LIZ.LJJJJL(), new C0Z3K(r4, null));
            r2.LIZJ(r4.LJJJJJ(), new C0Z8E(c0aKM, null));
            this.LL = 1;
            if (r2.LJII(this) == objLJFF) {
                02xm.LIZIZ("SmbBoardRenderRequest@d081.respond$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmbBoardRenderRequest@d081.respond$2");
        return unit;
    }
}
