package X;

import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.deletemsg.DeleteMessagesUseCase", f = "DeleteMessagesUseCase.kt", l = {125}, m = "attemptDeleteRequest$core_release")
/* renamed from: X.0uMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMA extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0HRo LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMA(0HRo r1, 03z4<? super C0uMA> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DeleteMessagesUseCase@63f.attemptDeleteRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ((Request) null, this);
        02xm.LIZIZ("DeleteMessagesUseCase@63f.attemptDeleteRequest$1");
        return objLIZ;
    }
}
