package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import defpackage.e7;
import defpackage.h2;
import defpackage.m2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleMessageLoaded$4", f = "MessageOperatorHandler.kt", l = {2629}, m = "invokeSuspend")
/* renamed from: X.0Jbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114300Jbo extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ List<Message> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ e7 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114300Jbo(h2 h2Var, List<Message> list, boolean z, boolean z2, e7 e7Var, 03z4<? super C114300Jbo> r7) {
        super(1, r7);
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = e7Var;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C114300Jbo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleMessageLoaded$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc r1 = 0DxK.LJJIJ.LIZ(07Hl.LJ(this.LLJJIJI.LJIILLIIL.LJIIIIZZ), 07Hl.LJFF(this.LLJJIJI.LJIILLIIL.LJII), this.LLJJIJI.LJIILLIIL.LJIILIIL);
            if (r1 != null) {
                m2 m2Var = new m2(m2.a.HISTORY, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, false, 0, null, null, this.LLJJJIL, 240);
                this.LL = 1;
                if (r1.emit(m2Var, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageLoaded$4");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageLoaded$4");
        return unit;
    }
}
