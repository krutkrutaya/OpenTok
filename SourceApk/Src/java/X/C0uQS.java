package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$commitDeletion$2", f = "MessageRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQS extends 03z8 implements Function2<033M, 03z4<? super C0uQT>, Object> {
    public final /* synthetic */ C0FMR LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQS(C0FMR c0fmr, String str, long j, 03z4<? super C0uQS> r6) {
        super(2, r6);
        this.LL = c0fmr;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uQS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRepository@418f.commitDeletion$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final C32220Eoa c32220EoaLJJJLIIL = this.LL.LJII().LJ().LJJJLIIL(this.LLJJIJI, true);
        if (c32220EoaLJJJLIIL == null) {
            02xm.LIZIZ("MessageRepository@418f.commitDeletion$2");
            return null;
        }
        String strLJJ = this.LL.LJII().LIZJ().LJJ(this.LLJJIJI, "local_delete_time");
        C183900uTe c183900uTeLIZIZ = C183910uTf.LIZIZ(c32220EoaLJJJLIIL);
        Long lLJIILIIL = strLJJ != null ? 02xx.LJIILIIL(strLJJ) : null;
        long j = this.LLJJIJIIJIL;
        boolean z = lLJIILIIL != null;
        if (c183900uTeLIZIZ.LJIIIZ != 1 || !z || lLJIILIIL == null || lLJIILIIL.longValue() != j) {
            02xm.LIZIZ("MessageRepository@418f.commitDeletion$2");
            return null;
        }
        final boolean zLJI = Intrinsics.LJI(this.LL.LJII().LIZJ().LJJ(this.LLJJIJI, "local_delete_is_local"), "1");
        this.LL.LJII().LJ().LJJII(this.LLJJIJI);
        C0FMR c0fmr = this.LL;
        String str = this.LLJJIJI;
        c0fmr.LJII().LIZJ().LJLLL(str, "local_delete_time");
        c0fmr.LJII().LIZJ().LJLLL(str, "local_delete_is_local");
        this.LL.LJ(Collections.singletonList(c32220EoaLJJJLIIL));
        final Conversation conversationLJFF = this.LL.LJFF(c32220EoaLJJJLIIL.getConversationId());
        Object obj2 = new Object(c32220EoaLJJJLIIL, conversationLJFF, zLJI) { // from class: X.0uQT
            public final C32220Eoa LIZ;
            public final Conversation LIZIZ;
            public final boolean LIZJ;

            {
                this.LIZ = c32220EoaLJJJLIIL;
                this.LIZIZ = conversationLJFF;
                this.LIZJ = zLJI;
            }
        };
        02xm.LIZIZ("MessageRepository@418f.commitDeletion$2");
        return obj2;
    }
}
