package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MarkConversationReadRequestBody;
import com.bytedance.im.core.proto.Request;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase$markPinnedMessagesRead$2", f = "MarkConversationReadUseCase.kt", l = {314}, m = "invokeSuspend")
/* renamed from: X.0uOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uOP extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Unit>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0HPl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uOP(long j, 0HPl r4, String str, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uOP(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        0HU4 r0;
        C185040uXo c185040uXo;
        Object objLIZIZ = obj;
        02xm.LIZ("MarkConversationReadUseCase@1841.markPinnedMessagesRead$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            if (c0.LJJJJJ(this.LLJJIJI) || this.LLJJIJIIJIL <= 0) {
                0HU4.LIZLLL.getClass();
                0HU4 r02 = 0HUN.LIZ(-1015, "Invalid Pin read target");
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markPinnedMessagesRead$2");
                return r02;
            }
            Conversation conversationLIZLLL = this.LLJJIJIL.LIZLLL.LJII().LIZLLL(this.LLJJIJI, false);
            if (conversationLIZLLL == null) {
                0HU4.LIZLLL.getClass();
                0HU4 r03 = 0HUN.LIZ(-1017, "Conversation not found");
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markPinnedMessagesRead$2");
                return r03;
            }
            if (this.LLJJIJIIJIL <= conversationLIZLLL.getPinReadIndex()) {
                0HUN r1 = 0HU4.LIZLLL;
                Unit unit = Unit.LIZ;
                r1.getClass();
                0HU4 r04 = 0HUN.LIZJ(unit, (C187840udU) null);
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markPinnedMessagesRead$2");
                return r04;
            }
            C183160uQi c183160uQi = new C183160uQi();
            c183160uQi.LIZLLL = this.LLJJIJI;
            c183160uQi.LJ = 07Hl.LJFF(conversationLIZLLL.getConversationShortId());
            c183160uQi.LJFF = 07Hl.LJ(conversationLIZLLL.getConversationType());
            c183160uQi.LJIJI = 07Hl.LJFF(this.LLJJIJIIJIL);
            MarkConversationReadRequestBody markConversationReadRequestBodyBuild = c183160uQi.build();
            int inboxType = conversationLIZLLL.getInboxType();
            0HLt r8 = 0HLt.MARK_CONVERSATION_READ_V3;
            int value = r8.getValue();
            0HXG r05 = new 0HXG();
            r05.LJIIZILJ = markConversationReadRequestBodyBuild;
            Request requestLIZ = 0HXP.LIZ(inboxType, value, r05.LIZIZ(), this.LLJJIJIL.LIZIZ.LJ(), this.LLJJIJIL.LIZIZ.Fp(), (String) null);
            if (!this.LLJJIJIL.LIZLLL.LJII().LJJLIIIJLLLLLLLZ(this.LLJJIJIIJIL, this.LLJJIJI)) {
                0HU4.LIZLLL.getClass();
                0HU4 r06 = 0HUN.LIZ(-3001, "Pin read persistence failed");
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markPinnedMessagesRead$2");
                return r06;
            }
            C182630uOh.LIZ(this.LLJJIJIL.LIZIZ, this.LLJJIJI);
            0FoU r12 = this.LLJJIJIL.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(":pin:");
            sbLIZ.append(this.LLJJIJIIJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int value2 = r8.getValue();
            C181820uLe c181820uLe = new C181820uLe(this.LLJJIJIL, requestLIZ, null);
            this.LL = 1;
            objLIZIZ = r12.LIZIZ(strLIZIZ, value2, requestLIZ, false, c181820uLe, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markPinnedMessagesRead$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        Throwable th = 030D.exceptionOrNull-impl(((C0uND) objLIZIZ).LIZ);
        if (th == null) {
            0HUN r13 = 0HU4.LIZLLL;
            Unit unit2 = Unit.LIZ;
            r13.getClass();
            r0 = 0HUN.LIZJ(unit2, (C187840udU) null);
        } else {
            0HUN r2 = 0HU4.LIZLLL;
            int errorCode = (!(th instanceof C185040uXo) || (c185040uXo = (C185040uXo) th) == null) ? -9999 : c185040uXo.getErrorCode();
            String message = th.getMessage();
            if (message == null) {
                message = "Pin read acknowledgement failed";
            }
            r2.getClass();
            r0 = 0HUN.LIZ(errorCode, message);
        }
        02xm.LIZIZ("MarkConversationReadUseCase@1841.markPinnedMessagesRead$2");
        return r0;
    }
}
