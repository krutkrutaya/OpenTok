package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler", f = "MessageOperatorHandler.kt", l = {2913}, m = "recoverCompletedRegenerateAnswer")
/* renamed from: X.0Zje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100900Zje extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0JQb LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100900Zje(0JQb r1, 03z4<? super C100900Zje> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.recoverCompletedRegenerateAnswer$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJLI = this.LLJJIJI.LJLI((h2) null, (Message) null, this);
        02xm.LIZIZ("MessageOperatorHandler@b589.recoverCompletedRegenerateAnswer$1");
        return objLJLI;
    }
}
