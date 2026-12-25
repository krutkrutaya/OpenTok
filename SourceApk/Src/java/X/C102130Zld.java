package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleMessageDelete$1", f = "MessageOperatorHandler.kt", l = {2077}, m = "invokeSuspend")
/* renamed from: X.0Zld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102130Zld extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<Message> LLJJIJI;
    public final /* synthetic */ h2 LLJJIJIIJIL;
    public final /* synthetic */ e7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102130Zld(List<Message> list, h2 h2Var, e7 e7Var, 03z4<? super C102130Zld> r5) {
        super(1, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = h2Var;
        this.LLJJIJIL = e7Var;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C102130Zld(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleMessageDelete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Iterator<T> it2 = this.LLJJIJI.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
            03gc r1 = 0DxK.LJJIJ.LIZ(07Hl.LJ(this.LLJJIJIIJIL.LJIILLIIL.LJIIIIZZ), 07Hl.LJFF(this.LLJJIJIIJIL.LJIILLIIL.LJII), this.LLJJIJIIJIL.LJIILLIIL.LJIILIIL);
            if (r1 != null) {
                m2 m2Var = new m2(a.DELETE, this.LLJJIJI, false, false, false, 0, (Exception) null, (k6) null, this.LLJJIJIL, 252);
                this.LL = 1;
                if (r1.emit(m2Var, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageDelete$1");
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
        02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageDelete$1");
        return unit;
    }
}
