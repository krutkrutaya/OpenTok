package X;

import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$takoConfig$2$1", f = "MessageOperatorHandler.kt", l = {650}, m = "invokeSuspend")
/* renamed from: X.0Zkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101540Zkg extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JQb LLJJIJI;
    public final /* synthetic */ 046Z<k2> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101540Zkg(0JQb r2, 046Z<? super k2> r3, 03z4<? super C101540Zkg> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C101540Zkg(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.takoConfig$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            k2 k2Var = this.LLJJIJI.LJII;
            if (k2Var.LIZ || !TextUtils.isEmpty(k2Var.LJ)) {
                if (this.LLJJIJIIJIL.isActive()) {
                    046Z<k2> r1 = this.LLJJIJIIJIL;
                    k2 k2Var2 = this.LLJJIJI.LJII;
                    030D.constructor-impl(k2Var2);
                    r1.resumeWith(k2Var2);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageOperatorHandler@b589.takoConfig$2$1");
                return unit;
            }
            03gc r0 = this.LLJJIJI.LJIIJ;
            this.LL = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.takoConfig$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.isActive()) {
            046Z<k2> r02 = this.LLJJIJIIJIL;
            030D.constructor-impl(obj);
            r02.resumeWith(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.takoConfig$2$1");
        return unit2;
    }
}
