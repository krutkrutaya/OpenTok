package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase", f = "MarkConversationReadUseCase.kt", l = {127}, m = "markConversationRead-BWLJW6A")
/* renamed from: X.0uLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLV extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0HPl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLV(0HPl r1, 03z4<? super C0uLV> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkConversationReadUseCase@1841.markConversationRead$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJI.LJI((String) null, (Long) null, (0HU4) null, this);
        if (objLJI == 042Q.LJFF()) {
            02xm.LIZIZ("MarkConversationReadUseCase@1841.markConversationRead$1");
            return objLJI;
        }
        030D r0 = 030D.box-impl(objLJI);
        02xm.LIZIZ("MarkConversationReadUseCase@1841.markConversationRead$1");
        return r0;
    }
}
