package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleMessagePullNewComplete$1", f = "MessageOperatorHandler.kt", l = {2657, 2658}, m = "invokeSuspend")
/* renamed from: X.0Mju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17340Mju extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ e7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17340Mju(h2 h2Var, e7 e7Var, 03z4<? super C17340Mju> r4) {
        super(1, r4);
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = e7Var;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C17340Mju(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleMessagePullNewComplete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JQT r8 = 0JQT.LIZ;
            0DxK r9 = this.LLJJIJI.LJIILLIIL;
            this.LL = 1;
            if (0JQT.LJIIL(r8, r9, 0, (Function0) null, this, 14) == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.handleMessagePullNewComplete$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageOperatorHandler@b589.handleMessagePullNewComplete$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03gc r1 = 0DxK.LJJIJ.LIZ(07Hl.LJ(this.LLJJIJI.LJIILLIIL.LJIIIIZZ), 07Hl.LJFF(this.LLJJIJI.LJIILLIIL.LJII), this.LLJJIJI.LJIILLIIL.LJIILIIL);
        if (r1 != null) {
            m2 m2Var = new m2(a.PULL_NEW_COMPLETE, 03FD.INSTANCE, false, false, false, 0, (Exception) null, (k6) null, this.LLJJIJIIJIL, 252);
            this.LL = 2;
            if (r1.emit(m2Var, this) == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.handleMessagePullNewComplete$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.handleMessagePullNewComplete$1");
        return unit2;
    }
}
