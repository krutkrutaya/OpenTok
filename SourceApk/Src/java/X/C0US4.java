package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$createLocalThread$2", f = "CreateConversationUseCase.kt", l = {675}, m = "invokeSuspend")
/* renamed from: X.0uS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uS4 extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Conversation>>, Object> {
    public int LL;
    public final /* synthetic */ C50010FcB LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uS4(C50010FcB c50010FcB, Conversation conversation, long j, 03z4<? super C0uS4> r6) {
        super(2, r6);
        this.LLJJIJI = c50010FcB;
        this.LLJJIJIIJIL = conversation;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uS4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r0;
        0HU4 r02;
        Object objLIZIZ = obj;
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.createLocalThread$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            C0FMR c0fmr = this.LLJJIJI.LJII;
            String conversationId = this.LLJJIJIIJIL.getConversationId();
            0HU4 r7 = c0fmr.LJII().LJ().LJLIL(0I32.LIZ(new 0I2y((0Hrr) null, new 0MIl(this.LLJJIJIL), new 0I4w(conversationId), (0HwI) null, (0I4E) null, (0I4G) null, 65529), 0I30.ORDER_INDEX_DESC, 1));
            0K4P r2 = r7.LIZIZ;
            if (r2 == null) {
                0HUN r22 = 0HU4.LIZLLL;
                List list = (List) r7.LIZ;
                Object objLJJLIIIIJ = list != null ? 03SI.LJJLIIIIJ(list) : null;
                C187840udU c187840udU = r7.LIZJ;
                r22.getClass();
                r0 = 0HUN.LIZJ(objLJJLIIIIJ, c187840udU);
            } else {
                0HUN r1 = 0HU4.LIZLLL;
                C187840udU c187840udU2 = r7.LIZJ;
                r1.getClass();
                r0 = 0HUN.LIZIZ(r2, c187840udU2);
            }
            0K4P r12 = r0.LIZIZ;
            if (r12 == null) {
                C32220Eoa c32220Eoa = (C32220Eoa) r0.LIZ;
                Conversation conversation = this.LLJJIJIIJIL;
                if (c32220Eoa == null) {
                    0HU4.LIZLLL.getClass();
                    r02 = 0HUN.LIZ(-1015, "Root message is not available locally");
                } else if (c32220Eoa.getMsgId() <= 0) {
                    0HU4.LIZLLL.getClass();
                    r02 = 0HUN.LIZ(-1015, "Root message must have a server-assigned message ID");
                } else if (c32220Eoa.isDeleted() || c32220Eoa.isRecalled() || c32220Eoa.getIndex() <= conversation.getMinIndex()) {
                    0HU4.LIZLLL.getClass();
                    r02 = 0HUN.LIZ(-1015, "Root message is not eligible to start a thread");
                } else {
                    0HU4.LIZLLL.getClass();
                    r02 = 0HUN.LIZJ(c32220Eoa, (C187840udU) null);
                }
                r12 = r02.LIZIZ;
                if (r12 == null) {
                    0HQf r13 = this.LLJJIJI.LJ;
                    String strLIZ = C0FHM.LIZ(this.LLJJIJIIJIL.getConversationShortId(), this.LLJJIJIL);
                    int conversationType = this.LLJJIJIIJIL.getConversationType();
                    int inboxType = this.LLJJIJIIJIL.getInboxType();
                    List<Long> memberIds = this.LLJJIJIIJIL.getMemberIds();
                    0FoH r23 = 0FoH.THREAD;
                    0K7K r3 = new 0K7K(r23, this.LLJJIJIIJIL.getConversationId(), r23.getWireValue());
                    this.LL = 1;
                    objLIZIZ = 0HQf.LIZIZ(r13, strLIZ, conversationType, inboxType, memberIds, r3, (BizConvCorePersistentExt) null, this, 32);
                    if (objLIZIZ == objLJFF) {
                        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createLocalThread$2");
                        return objLJFF;
                    }
                }
            }
            0HU4.LIZLLL.getClass();
            0HU4 r03 = 0HUN.LIZIZ(r12, (C187840udU) null);
            02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createLocalThread$2");
            return r03;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLIZIZ);
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createLocalThread$2");
        return objLIZIZ;
    }
}
