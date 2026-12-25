package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleMessageReceive$1", f = "MessageOperatorHandler.kt", l = {2546}, m = "invokeSuspend")
/* renamed from: X.0Zlc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102120Zlc extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JQb LLJJIJI;
    public final /* synthetic */ h2 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Message LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ e7 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102120Zlc(0JQb r2, h2 h2Var, boolean z, Message message, int i, e7 e7Var, 03z4<? super C102120Zlc> r8) {
        super(1, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = h2Var;
        this.LLJJIJIL = z;
        this.LLJJJ = message;
        this.LLJJJIL = i;
        this.LLJJJJ = e7Var;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C102120Zlc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleMessageReceive$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JQb r1 = this.LLJJIJI;
            h2 h2Var = this.LLJJIJIIJIL;
            r1.getClass();
            if (0JQb.LJJLIL(h2Var)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageReceive$1");
                return unit;
            }
            03gc r12 = 0DxK.LJJIJ.LIZ(07Hl.LJ(this.LLJJIJIIJIL.LJIILLIIL.LJIIIIZZ), 07Hl.LJFF(this.LLJJIJIIJIL.LJIILLIIL.LJII), this.LLJJIJIL ? this.LLJJJ.subConversationId : this.LLJJIJIIJIL.LJIILLIIL.LJIILIIL);
            if (r12 != null) {
                m2 m2Var = new m2(a.NEW, Collections.singletonList(this.LLJJJ), false, false, false, this.LLJJJIL, (Exception) null, (k6) null, this.LLJJJJ, 220);
                this.LL = 1;
                if (r12.emit(m2Var, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageReceive$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageReceive$1");
        return unit2;
    }
}
