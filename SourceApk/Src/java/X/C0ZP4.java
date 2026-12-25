package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.rich.reward.saas.countdown.TaskCenterCountdownView$onAttachedToWindow$1", f = "TaskCenterCountdownView.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.0ZP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZP4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 035V LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZP4(035V r2, 03z4<? super C0ZP4> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZP4(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TaskCenterCountdownView@2d43.onAttachedToWindow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 035V r2 = this.LLJJIJI;
            03gj r1 = r2.LL;
            03gY r0 = new 03gY() { // from class: X.0Moi
                public final Object emit(Object obj2, 03z4 r9) {
                    C0ZP6 c0zp6 = (C0ZP6) obj2;
                    035V r5 = r2;
                    r5.LLJJJIL.setText(c0zp6.LIZ);
                    r5.LLJJJJJIL.setText(c0zp6.LIZ);
                    r5.LLJJJJLIIL.setText(c0zp6.LIZIZ);
                    boolean z = c0zp6.LIZ.length() > 0;
                    boolean z2 = c0zp6.LIZIZ.length() > 0;
                    00fM.LJLLL((z || z2) ? 0 : 8, r5.LLJJIJIIJIL);
                    if (z2) {
                        00fM.LLLLLZIL(r5.LLJJJIL, 8);
                        00fM.LJZ(0, r5.LLJJJJ);
                        00fM.LLLLLZIL(r5.LLJJJJLIIL, 0);
                        00fM.LLLLLLL(r5.LLJJL, 8);
                    } else {
                        00fM.LLLLLZIL(r5.LLJJJIL, 0);
                        00fM.LJZ(8, r5.LLJJJJ);
                        00fM.LLLLLZIL(r5.LLJJJJLIIL, 8);
                        00fM.LLLLLLL(r5.LLJJL, 8);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("TaskCenterCountdownView@2d43.onAttachedToWindow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
