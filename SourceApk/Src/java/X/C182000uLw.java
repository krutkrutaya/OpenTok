package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.combo.DefaultComboGetMsgByUserUseCase$onPullMsgEndWithError$2", f = "DefaultComboGetMsgByUserUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182000uLw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HXA LL;
    public final /* synthetic */ 0HMG LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182000uLw(0HXA r2, 0HMG r3, int i, 03z4<? super C182000uLw> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182000uLw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HWy r0;
        02xm.LIZ("DefaultComboGetMsgByUserUseCase@23a3.onPullMsgEndWithError$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HXA r02 = this.LL;
        if (r02 != null && r02.LIZIZ == 0) {
            this.LLJJIJI.LIZIZ.LJIILLIIL().getDomain().LIZJ().LJIJJ(this.LLJJIJIIJIL, false);
        }
        0CLG r1 = this.LLJJIJI.LIZIZ.LJIILLIIL().getDomain().LIZJ();
        0HXA r03 = this.LL;
        r1.LJJIII((r03 == null || (r0 = r03.LJFF) == null || !r0.isSuccess()) ? false : true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultComboGetMsgByUserUseCase@23a3.onPullMsgEndWithError$2");
        return unit;
    }
}
