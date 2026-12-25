package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender$send$outcome$1$saving$1", f = "StoredMessageSender.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0uQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183320uQy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C186300ub0 LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Conversation LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183320uQy(C186300ub0 c186300ub0, C32220Eoa c32220Eoa, String str, Conversation conversation, 03z4<? super C183320uQy> r6) {
        super(2, r6);
        this.LLJJIJI = c186300ub0;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = str;
        this.LLJJJ = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C183320uQy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoredMessageSender@475e.send$outcome$1$saving$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C186300ub0 c186300ub0 = this.LLJJIJI;
            C32220Eoa c32220Eoa = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            c186300ub0.getClass();
            String str2 = c32220Eoa.getLocalExt().get("s:sdk_ref_msg_id");
            C173140tus c173140tusLIZLLL = Intrinsics.LJI(str2, str) ? C173140tus.LIZJ : str2 == null ? C173150tut.LIZLLL("s:sdk_ref_msg_id") : C173150tut.LIZJ(02y8.LJ(new Pair("s:sdk_ref_msg_id", str2)));
            C0FMR c0fmr = this.LLJJIJI.LIZLLL;
            C32220Eoa c32220Eoa2 = this.LLJJIJIIJIL;
            Conversation conversation = this.LLJJJ;
            this.LL = 1;
            Object objLJI = 040A.LJI(this, c0fmr.LIZ.LJIIJJI().LIZIZ(), new C0uRY(c0fmr, c32220Eoa2, c173140tusLIZLLL, conversation, null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("StoredMessageSender@475e.send$outcome$1$saving$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoredMessageSender@475e.send$outcome$1$saving$1");
        return unit;
    }
}
