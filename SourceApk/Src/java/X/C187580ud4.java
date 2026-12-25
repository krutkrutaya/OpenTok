package X;

@09Vr(c = "com.bytedance.im.core.message.media.sendingstep.EnsureConversationForMediaStep", f = "EnsureConversationForMediaStep.kt", l = {128}, m = "createSingleConvo")
/* renamed from: X.0ud4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187580ud4 extends 03z6 {
    public long J$0;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C187570ud3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187580ud4(C187570ud3 c187570ud3, 03z4<? super C187580ud4> r2) {
        super(r2);
        this.this$0 = c187570ud3;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnsureConversationForMediaStep@2f94.createSingleConvo$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLIZJ = this.this$0.LIZJ(0L, null, this);
        02xm.LIZIZ("EnsureConversationForMediaStep@2f94.createSingleConvo$1");
        return objLIZJ;
    }
}
