package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MarkConversationReadRequestBody;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.ThreadRead;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase$markThreadParentConversationRead$2", f = "MarkConversationReadUseCase.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0uOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uOQ extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Unit>>, Object> {
    public C0uOS LL;
    public Pair LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0HPl LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uOQ(0HPl r2, String str, 03z4<? super C0uOQ> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uOQ(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        0HU4 r0;
        Conversation conversation;
        C0uOS c0uOSLJ;
        Pair<Long, Long> pair;
        Object objLJIIL;
        0HU4 r02;
        C185040uXo c185040uXo;
        02xm.LIZ("MarkConversationReadUseCase@1841.markThreadParentConversationRead$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HU4<Pair<Long, Long>> r1 = this.LLJJIJIL.LIZJ(this.LLJJJ);
            0C8d r2 = this.LLJJIJIL.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("read.parent.start parent=");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(" replyId=");
            Pair pair2 = (Pair) r1.LIZ;
            sbLIZ.append(pair2 != null ? pair2.getFirst() : null);
            sbLIZ.append(" index=");
            Pair pair3 = (Pair) r1.LIZ;
            sbLIZ.append(pair3 != null ? pair3.getSecond() : null);
            sbLIZ.append(" code=");
            0K4P r03 = r1.LIZIZ;
            sbLIZ.append(r03 != null ? 07Hl.LJ(r03.getCode()) : null);
            0C8d.LJIILJJIL(r2, "ThreadTrace.MarkConversationReadUseCase", 02y4.LIZIZ(sbLIZ), 4);
            0HPl r22 = this.LLJJIJIL;
            String str = this.LLJJJ;
            r22.getClass();
            if (c0.LJJJJJ(str)) {
                0HU4.LIZLLL.getClass();
                r0 = 0HUN.LIZ(-1015, "Invalid Thread parent");
            } else {
                0HU4 r04 = r22.LIZLLL.LJIILLIIL().LJI(Collections.singletonList(str));
                0K4P r23 = r04.LIZIZ;
                if (r23 != null) {
                    0HU4.LIZLLL.getClass();
                    r0 = 0HUN.LIZIZ(r23, (C187840udU) null);
                } else {
                    List list = (List) r04.LIZ;
                    if (list == null || (conversation = (Conversation) 03SI.LJLZ(list)) == null) {
                        0HU4.LIZLLL.getClass();
                        r0 = 0HUN.LIZ(-1017, "Thread parent not found");
                    } else if (conversation.isThread() || conversation.getConversationShortId() <= 0) {
                        0HU4.LIZLLL.getClass();
                        r0 = 0HUN.LIZ(-1015, "Invalid Thread parent");
                    } else {
                        0HU4.LIZLLL.getClass();
                        r0 = 0HUN.LIZJ(conversation, (C187840udU) null);
                    }
                }
            }
            0K4P r24 = r0.LIZIZ;
            if (r24 != null) {
                0HU4.LIZLLL.getClass();
                0HU4 r05 = 0HUN.LIZIZ(r24, (C187840udU) null);
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markThreadParentConversationRead$2");
                return r05;
            }
            Object obj2 = r0.LIZ;
            if (obj2 == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            Conversation conversation2 = (Conversation) obj2;
            c0uOSLJ = this.LLJJIJIL.LIZIZ.LJIILLIIL().LJIIIZ().LJII().LJ(conversation2, r1);
            0C8d r12 = this.LLJJIJIL.LIZIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("read.parent.local parent=");
            sbLIZ2.append(this.LLJJJ);
            sbLIZ2.append(" changed=");
            sbLIZ2.append(c0uOSLJ.LIZIZ);
            sbLIZ2.append(" cutoff=");
            sbLIZ2.append(c0uOSLJ.LIZ);
            sbLIZ2.append(" readIndex=");
            sbLIZ2.append(conversation2.getThreadReadIndex());
            0C8d.LJIILJJIL(r12, "ThreadTrace.MarkConversationReadUseCase", 02y4.LIZIZ(sbLIZ2), 4);
            if ((c0uOSLJ instanceof C0uOT) && !c0uOSLJ.LIZIZ) {
                0HUN r13 = 0HU4.LIZLLL;
                Unit unit = Unit.LIZ;
                r13.getClass();
                0HU4 r06 = 0HUN.LIZJ(unit, (C187840udU) null);
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markThreadParentConversationRead$2");
                return r06;
            }
            pair = c0uOSLJ.LIZ;
            if (pair == null) {
                if (c0uOSLJ instanceof C0uOR) {
                    0HUN r14 = 0HU4.LIZLLL;
                    0K4P r07 = ((C0uOR) c0uOSLJ).LIZJ;
                    r14.getClass();
                    0HU4 r08 = 0HUN.LIZIZ(r07, (C187840udU) null);
                    02xm.LIZIZ("MarkConversationReadUseCase@1841.markThreadParentConversationRead$2");
                    return r08;
                }
                0HUN r15 = 0HU4.LIZLLL;
                Unit unit2 = Unit.LIZ;
                r15.getClass();
                0HU4 r09 = 0HUN.LIZJ(unit2, (C187840udU) null);
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markThreadParentConversationRead$2");
                return r09;
            }
            0HPl r16 = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            r16.getClass();
            ThreadRead threadReadLIZIZ = 0HPl.LIZIZ(pair);
            C183160uQi c183160uQi = new C183160uQi();
            c183160uQi.LIZLLL = str2;
            c183160uQi.LJ = Long.valueOf(conversation2.getConversationShortId());
            c183160uQi.LJFF = Integer.valueOf(conversation2.getConversationType());
            c183160uQi.LJIJJ = threadReadLIZIZ;
            MarkConversationReadRequestBody markConversationReadRequestBodyBuild = c183160uQi.build();
            int inboxType = conversation2.getInboxType();
            int value = 0HLt.MARK_CONVERSATION_READ_V3.getValue();
            0HXG r010 = new 0HXG();
            r010.LJIIZILJ = markConversationReadRequestBodyBuild;
            Request requestLIZ = 0HXP.LIZ(inboxType, value, r010.LIZIZ(), r16.LIZIZ.LJ(), r16.LIZIZ.Fp(), (String) null);
            0HPl r11 = this.LLJJIJIL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LLJJJ);
            sbLIZ3.append(":parent-thread-read:");
            sbLIZ3.append(((Number) pair.getFirst()).longValue());
            sbLIZ3.append(':');
            sbLIZ3.append(((Number) pair.getSecond()).longValue());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            this.LL = c0uOSLJ;
            this.LLJJIJI = pair;
            this.LLJJIJIIJIL = 1;
            objLJIIL = r11.LJIIL(strLIZIZ, requestLIZ, true, this);
            if (objLJIIL == objLJFF) {
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markThreadParentConversationRead$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            pair = this.LLJJIJI;
            c0uOSLJ = this.LL;
            042g.LIZIZ(obj);
            objLJIIL = ((030D) obj).unbox-impl();
        }
        0K4P r5 = 030D.exceptionOrNull-impl(objLJIIL);
        0C8d r17 = this.LLJJIJIL.LIZIZ.LIZJ();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("read.parent.ack parent=");
        sbLIZ4.append(this.LLJJJ);
        sbLIZ4.append(" cutoff=");
        sbLIZ4.append(pair);
        sbLIZ4.append(" success=");
        sbLIZ4.append(030D.isSuccess-impl(objLJIIL));
        sbLIZ4.append(" error=");
        sbLIZ4.append(r5 != null ? r5.getClass().getSimpleName() : null);
        0C8d.LJIILJJIL(r17, "ThreadTrace.MarkConversationReadUseCase", 02y4.LIZIZ(sbLIZ4), 4);
        if (r5 instanceof 0K4P) {
            0HU4.LIZLLL.getClass();
            r02 = 0HUN.LIZIZ(r5, (C187840udU) null);
        } else if (r5 != null) {
            0HUN r25 = 0HU4.LIZLLL;
            int errorCode = (!(r5 instanceof C185040uXo) || (c185040uXo = (C185040uXo) r5) == null) ? -9999 : c185040uXo.getErrorCode();
            String message = r5.getMessage();
            if (message == null) {
                message = "Thread read acknowledgement failed";
            }
            r25.getClass();
            r02 = 0HUN.LIZ(errorCode, message);
        } else if (c0uOSLJ instanceof C0uOR) {
            0HUN r18 = 0HU4.LIZLLL;
            0K4P r011 = ((C0uOR) c0uOSLJ).LIZJ;
            r18.getClass();
            r02 = 0HUN.LIZIZ(r011, (C187840udU) null);
        } else {
            0HUN r19 = 0HU4.LIZLLL;
            Unit unit3 = Unit.LIZ;
            r19.getClass();
            r02 = 0HUN.LIZJ(unit3, (C187840udU) null);
        }
        02xm.LIZIZ("MarkConversationReadUseCase@1841.markThreadParentConversationRead$2");
        return r02;
    }
}
