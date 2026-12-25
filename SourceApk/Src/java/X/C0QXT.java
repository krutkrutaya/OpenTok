package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QXT(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, Function0<Unit> function0) {
        super(0);
        this.LL = zeroCommentQuickCommentAssem;
        this.LLJJIJI = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C128000fM.LJLLILLLL(0, this.LL.getContainerView());
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
