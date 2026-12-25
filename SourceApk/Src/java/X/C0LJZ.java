package X;

import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel", f = "CommentPollViewModel.kt", l = {287}, m = "cancelVote")
/* renamed from: X.0lJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJZ extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CommentPollViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lJZ(CommentPollViewModel commentPollViewModel, InterfaceC252503z4<? super C0lJZ> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = commentPollViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPollViewModel@efbf.cancelVote$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objKa3 = this.LLJJIJI.Ka3(0, 0L, (String) null, this);
        02xm.LIZIZ("CommentPollViewModel@efbf.cancelVote$1");
        return objKa3;
    }
}
