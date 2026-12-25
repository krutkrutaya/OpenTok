package X;

import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase", f = "LegacyCreateConversationUseCase.kt", l = {242}, m = "retryCreateGroupConversationWithRequest")
/* renamed from: X.0uMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMH extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0HRj LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMH(0HRj r1, 03z4<? super C0uMH> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyCreateConversationUseCase@ed1f.retryCreateGroupConversationWithRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJI.LJII((String) null, (Request) null, this);
        02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.retryCreateGroupConversationWithRequest$1");
        return objLJII;
    }
}
