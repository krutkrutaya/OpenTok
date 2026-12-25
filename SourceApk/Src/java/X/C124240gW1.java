package X;

import Y.AgS181S0200000_19_I1;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.aireply.ReplyHistoryViewHolder$bindView$2", f = "AIReplyHistoryAdapter.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0gW1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124240gW1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C126390gZU LLJJIJI;
    public final /* synthetic */ C126720ga1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124240gW1(C126390gZU c126390gZU, C126720ga1 c126720ga1, 03z4<? super C124240gW1> r4) {
        super(2, r4);
        this.LLJJIJI = c126390gZU;
        this.LLJJIJIIJIL = c126720ga1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124240gW1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReplyHistoryViewHolder@ba38.bindView$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IAIReplyAnchorManagerService.Companion.getClass();
            03gM<Pair<Long, Integer>> feedbackState = C124100gVn.LIZ().getFeedbackState();
            AgS181S0200000_19_I1 agS181S0200000_19_I1 = new AgS181S0200000_19_I1(this.LLJJIJI, this.LLJJIJIIJIL, 5);
            this.LL = 1;
            if (feedbackState.collect(agS181S0200000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("ReplyHistoryViewHolder@ba38.bindView$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReplyHistoryViewHolder@ba38.bindView$2");
        return unit;
    }
}
