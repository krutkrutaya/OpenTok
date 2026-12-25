package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [R] */
@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.common.BaseBottomMapper$invoke$2", f = "BaseBottomMapper.kt", l = {19}, m = "invokeSuspend")
/* renamed from: X.16CL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16CL<R> extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C16CH<? extends R>>>, Object> {
    public int LL;
    public final /* synthetic */ C16CK<P, R> LLJJIJI;
    public final /* synthetic */ P LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C16CL(C16CK<? super P, ? extends R> c16ck, P p, 03z4<? super C16CL> r4) {
        super(2, r4);
        this.LLJJIJI = c16ck;
        this.LLJJIJIIJIL = p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C16CL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("BaseBottomMapper@6361.invoke$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C16CK<P, R> c16ck = this.LLJJIJI;
            P p = this.LLJJIJIIJIL;
            this.LL = 1;
            objLIZJ = c16ck.LIZJ(p);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("BaseBottomMapper@6361.invoke$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("BaseBottomMapper@6361.invoke$2");
        return r0;
    }
}
