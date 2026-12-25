package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

@09Vr(c = "com.bytedance.im.core.message.listcollection.anchor.AnchoredLoadCoordinator", f = "AnchoredLoadCoordinator.kt", l = {182}, m = "load")
/* renamed from: X.0uYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYM extends 03z6 {
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ 0KWY this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uYM(0KWY r1, 03z4<? super C0uYM> r2) {
        super(r2);
        this.this$0 = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchoredLoadCoordinator@1b6b.load$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLJ = this.this$0.LJ((C0o4G) null, (Conversation) null, 0, this);
        02xm.LIZIZ("AnchoredLoadCoordinator@1b6b.load$1");
        return objLJ;
    }
}
