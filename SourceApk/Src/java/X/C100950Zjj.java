package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$takoSubConversationConfig$4$1", f = "MessageOperatorHandler.kt", l = {685}, m = "invokeSuspend")
/* renamed from: X.0Zjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100950Zjj extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JQb LLJJIJI;
    public final /* synthetic */ 046Z<SubConversationConfig> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100950Zjj(0JQb r2, 046Z<? super SubConversationConfig> r3, 03z4<? super C100950Zjj> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C100950Zjj(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.takoSubConversationConfig$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LJIIIIZZ.LIZ || this.LLJJIJI.LJIIIIZZ.subConversationId.length() == 0) {
                if (this.LLJJIJIIJIL.isActive()) {
                    046Z<SubConversationConfig> r1 = this.LLJJIJIIJIL;
                    SubConversationConfig subConversationConfig = this.LLJJIJI.LJIIIIZZ;
                    030D.constructor-impl(subConversationConfig);
                    r1.resumeWith(subConversationConfig);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageOperatorHandler@b589.takoSubConversationConfig$4$1");
                return unit;
            }
            049E r0 = this.LLJJIJI.LJIIJJI;
            this.LL = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.takoSubConversationConfig$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.isActive()) {
            046Z<SubConversationConfig> r02 = this.LLJJIJIIJIL;
            030D.constructor-impl(obj);
            r02.resumeWith(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.takoSubConversationConfig$4$1");
        return unit2;
    }
}
