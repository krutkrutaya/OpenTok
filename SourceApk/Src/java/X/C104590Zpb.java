package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.model.conversation.ConversationModel", f = "ConversationModel.kt", l = {1062, 1067}, m = "stopMessage")
/* renamed from: X.0Zpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104590Zpb extends 03z6 {
    public 09dY LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0DxK LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104590Zpb(0DxK r1, 03z4<? super C104590Zpb> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationModel@ae6d.stopMessage$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJIIZI = this.LLJJIJIIJIL.LJJIIZI((Message) null, false, this);
        02xm.LIZIZ("ConversationModel@ae6d.stopMessage$1");
        return objLJJIIZI;
    }
}
