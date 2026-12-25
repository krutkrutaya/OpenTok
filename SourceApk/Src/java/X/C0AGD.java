package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoMessageReadResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$dispatchMsgRead$1", f = "MessageOperatorHandler.kt", l = {4678}, m = "invokeSuspend")
/* renamed from: X.0aGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGD extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public SubConversationConfig LL;
    public k2 LLJJIJI;
    public 0JQb LLJJIJIIJIL;
    public Message LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ h2 LLJJJJ;
    public final /* synthetic */ SubConversationConfig LLJJJJJIL;
    public final /* synthetic */ k2 LLJJJJLIIL;
    public final /* synthetic */ 0JQb LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aGD(h2 h2Var, SubConversationConfig subConversationConfig, k2 k2Var, 0JQb r5, 03z4<? super C0aGD> r6) {
        super(1, r6);
        this.LLJJJJ = h2Var;
        this.LLJJJJJIL = subConversationConfig;
        this.LLJJJJLIIL = k2Var;
        this.LLJJL = r5;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C0aGD(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Message message;
        SubConversationConfig subConversationConfig;
        k2 k2Var;
        0JQb r2;
        long j;
        Object objLJJI = obj;
        02xm.LIZ("MessageOperatorHandler@b589.dispatchMsgRead$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        if (i == 0) {
            042g.LIZIZ(objLJJI);
            h2 h2Var = this.LLJJJJ;
            message = h2Var.LIZJ;
            subConversationConfig = this.LLJJJJJIL;
            k2Var = this.LLJJJJLIIL;
            r2 = this.LLJJL;
            long j2 = (subConversationConfig.subConversationId.length() == 0 || 1A1e.LIZ(subConversationConfig.subConversationId) || message.isPush) ? message.serverSeq : message.subServerSeq;
            String str = null;
            Boolean boolValueOf = 03Tx.LIZ(subConversationConfig.subConversationId) ? Boolean.valueOf(message.isPush) : null;
            0Glz r16 = 0Glz.LIZ;
            String str2 = k2Var.LIZIZ;
            if (03Tx.LIZ(subConversationConfig.subConversationId) && subConversationConfig.status != 0) {
                str = subConversationConfig.subConversationId;
            }
            String str3 = message.msgId;
            String str4 = h2Var.LJFF().LJ;
            this.LL = subConversationConfig;
            this.LLJJIJI = k2Var;
            this.LLJJIJIIJIL = r2;
            this.LLJJIJIL = message;
            this.LLJJJ = j2;
            this.LLJJJIL = 1;
            j = j2;
            objLJJI = r16.LJJI(str2, str, j2, str3, str4, boolValueOf, this);
            if (objLJJI == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.dispatchMsgRead$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.LLJJJ;
            message = this.LLJJIJIL;
            r2 = this.LLJJIJIIJIL;
            k2Var = this.LLJJIJI;
            subConversationConfig = this.LL;
            042g.LIZIZ(objLJJI);
        }
        long j3 = ((TakoMessageReadResponse) objLJJI).msgSeqId;
        0JTA r0 = (0JTA) 03SI.LJJLIIIIJ(r2.LJI.LIZ().LJIIIIZZ(k2Var.LIZIZ, subConversationConfig.subConversationId));
        if (r0 != null) {
            long jMax = Math.max(j3, r0.LJ);
            r2.LJI.LIZ().LJFF(jMax, k2Var.LIZIZ, subConversationConfig.subConversationId);
            subConversationConfig.readCursor = jMax;
        }
        if (subConversationConfig.readCursor < j && message.LIZ) {
            message.LIZ = false;
        }
        r2.LJJLIIIJJIZ(message, false, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.dispatchMsgRead$1");
        return unit;
    }
}
