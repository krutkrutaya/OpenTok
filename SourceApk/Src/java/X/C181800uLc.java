package X;

import com.bytedance.im.core.proto.MarkConversationReadRequestBody;
import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase", f = "MarkConversationReadUseCase.kt", l = {627}, m = "sendNetworkRequest")
/* renamed from: X.0uLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181800uLc extends 03z6 {
    public MarkConversationReadRequestBody LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0HPl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181800uLc(0HPl r1, 03z4<? super C181800uLc> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkConversationReadUseCase@1841.sendNetworkRequest$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIILJJIL = this.LLJJIJIL.LJIILJJIL((Request) null, this);
        02xm.LIZIZ("MarkConversationReadUseCase@1841.sendNetworkRequest$1");
        return objLJIILJJIL;
    }
}
