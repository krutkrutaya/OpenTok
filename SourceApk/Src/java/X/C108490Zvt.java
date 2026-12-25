package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.api.TikTokImApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.extension.MessageExtKt$updateUnmask$1", f = "MessageExt.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.0Zvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108490Zvt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108490Zvt(0Eoa r2, 03z4<? super C108490Zvt> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108490Zvt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLIZ;
        02xm.LIZ("MessageExtKt@5b56.updateUnmask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Jj4 r3 = TikTokImApi.LIZ;
                0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
                int inboxType = (r1 == null || (conversationLIZ = r1.LIZ(this.LLJJIJI.getConversationId())) == null) ? -1 : conversationLIZ.getInboxType();
                0Eoa r0 = this.LLJJIJI;
                this.LL = 1;
                r3.getClass();
                Object objUnmask = 0Jj4.LIZIZ().unmask(inboxType, r0.getConversationType(), r0.getConversationId(), r0.getConversationShortId(), r0.getMsgId(), 3, this);
                if (objUnmask != 042Q.LJFF()) {
                    objUnmask = Unit.LIZ;
                }
                if (objUnmask == objLJFF) {
                    02xm.LIZIZ("MessageExtKt@5b56.updateUnmask$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageExtKt@5b56.updateUnmask$1");
        return unit;
    }
}
