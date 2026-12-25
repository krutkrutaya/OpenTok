package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleSubconversationFailed$2$2$2", f = "MessageOperatorHandler.kt", l = {3266}, m = "invokeSuspend")
/* renamed from: X.0Zjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100920Zjg extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JQb LLJJIJI;
    public final /* synthetic */ SubConversationConfig LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100920Zjg(0JQb r2, SubConversationConfig subConversationConfig, 03z4<? super C100920Zjg> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = subConversationConfig;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C100920Zjg(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleSubconversationFailed$2$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LJIIJJI;
            SubConversationConfig subConversationConfig = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(subConversationConfig, this) == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.handleSubconversationFailed$2$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.handleSubconversationFailed$2$2$2");
        return unit;
    }
}
