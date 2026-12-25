package X;

import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase", f = "CreateConversationUseCase.kt", l = {983, 986, 988, 994, 999, 1008}, m = "retryUnifiedCreation")
/* renamed from: X.0uMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMT extends 03z6 {
    public Object LL;
    public Request LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C50010FcB LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMT(C50010FcB c50010FcB, 03z4<? super C0uMT> r2) {
        super(r2);
        this.LLJJJIL = c50010FcB;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.retryUnifiedCreation$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJJIII = this.LLJJJIL.LJJIII(null, null, null, this);
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.retryUnifiedCreation$1");
        return objLJJIII;
    }
}
