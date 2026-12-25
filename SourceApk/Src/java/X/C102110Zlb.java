package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleMessageSend$1", f = "MessageOperatorHandler.kt", l = {2044}, m = "invokeSuspend")
/* renamed from: X.0Zlb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102110Zlb extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ List<Message> LLJJIJIIJIL;
    public final /* synthetic */ e7 LLJJIJIL;
    public final /* synthetic */ 0JQb LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102110Zlb(h2 h2Var, List<Message> list, e7 e7Var, 0JQb r5, 03z4<? super C102110Zlb> r6) {
        super(1, r6);
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = e7Var;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C102110Zlb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleMessageSend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS r0 = this.LLJJIJI.LJJJLL;
            if (r0 != null && r0.isCancelled()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageSend$1");
                return unit;
            }
            03gc r1 = 0DxK.LJJIJ.LIZ(07Hl.LJ(this.LLJJIJI.LJIILLIIL.LJIIIIZZ), 07Hl.LJFF(this.LLJJIJI.LJIILLIIL.LJII), this.LLJJIJI.LJIILLIIL.LJIILIIL);
            if (r1 != null) {
                m2 m2Var = new m2(a.NEW, this.LLJJIJIIJIL, false, false, false, 0, (Exception) null, (k6) null, this.LLJJIJIL, 252);
                this.LL = 1;
                if (r1.emit(m2Var, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageSend$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        09dS r02 = this.LLJJIJI.LJJJLL;
        if (r02 != null && r02.isCancelled()) {
            this.LLJJJ.LJIILJJIL(this.LLJJIJI);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageSend$1");
        return unit2;
    }
}
