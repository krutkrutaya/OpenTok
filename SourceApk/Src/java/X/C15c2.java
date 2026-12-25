package X;

import Y.AgS197S0200000_37_I1;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.translation.CommentTranslationController$subscribe$1", f = "CommentTranslationController.kt", l = {336}, m = "invokeSuspend")
/* renamed from: X.15C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15C2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0O21 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15C2(0O21 r2, InterfaceC252503z4<? super C15C2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15C2(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC136503gM interfaceC136503gMLIZ;
        02xm.LIZ("CommentTranslationController@6cf9.subscribe$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0P6H r0 = this.LLJJIJI.LJI;
            if (r0 == null || (interfaceC136503gMLIZ = r0.LIZ()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommentTranslationController@6cf9.subscribe$1");
                return unit;
            }
            if (!06SS.LIZ() && !072d.LIZ()) {
                interfaceC136503gMLIZ = C339807jk.LJIILL(interfaceC136503gMLIZ, 100L);
            }
            05Kr r3 = new 05Kr();
            r3.element = 06SS.LIZ();
            AgS197S0200000_37_I1 agS197S0200000_37_I1 = new AgS197S0200000_37_I1(r3, this.LLJJIJI, 0);
            this.LL = 1;
            if (interfaceC136503gMLIZ.collect(agS197S0200000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("CommentTranslationController@6cf9.subscribe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentTranslationController@6cf9.subscribe$1");
        return unit2;
    }
}
