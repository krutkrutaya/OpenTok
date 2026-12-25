package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider$observeRendererReady$1", f = "SmbBoardDataProvider.kt", l = {255}, m = "invokeSuspend")
/* renamed from: X.0iJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186260iJf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0iSS LLJJIJI;
    public final /* synthetic */ 1Kwt<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ C0iGZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C186260iJf(C0iSS c0iSS, 1Kwt<? super Boolean> r3, C0iGZ c0iGZ, 03z4<? super C186260iJf> r5) {
        super(2, r5);
        this.LLJJIJI = c0iSS;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c0iGZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C186260iJf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardDataProvider@a5a5.observeRendererReady$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final Object objFY = this.LLJJIJI.LIZIZ.fY(C0iGI.class);
            if (objFY == null) {
                this.LLJJIJIIJIL.onChanged(false);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SmbBoardDataProvider@a5a5.observeRendererReady$1");
                return unit;
            }
            final 03gj r1 = this.LLJJIJIL.LIZLLL.LIZJ;
            final 0Buq r2 = 07jk.LJJJI(07jk.LJIIZILJ(new 03gM<C185980iId>() { // from class: X.0iJi
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r1.collect(new C186300iJj(r4, objFY), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }), new C186270iJg(null));
            final C0iGZ c0iGZ = this.LLJJIJIL;
            03gM r22 = 07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.0iJe
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r2.collect(new C186230iJc(r5, c0iGZ, objFY), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            final 1Kwt<Boolean> r0 = this.LLJJIJIIJIL;
            03gY r12 = new 03gY() { // from class: X.0iJh
                public final Object emit(Object obj2, 03z4 r4) {
                    r0.onChanged(Boolean.valueOf(((Boolean) obj2).booleanValue()));
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r22.collect(r12, this) == objLJFF) {
                02xm.LIZIZ("SmbBoardDataProvider@a5a5.observeRendererReady$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SmbBoardDataProvider@a5a5.observeRendererReady$1");
        return unit2;
    }
}
