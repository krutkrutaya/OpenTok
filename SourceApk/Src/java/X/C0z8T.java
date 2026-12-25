package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl", f = "NavigateServiceImpl.kt", l = {363, 365, 375}, m = "realNavigateGenerateFail")
/* renamed from: X.0Z8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8T extends 03z6 {
    public Object LL;
    public AIGCDraft LLJJIJI;
    public AwemeDraft LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ NavigateServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z8T(NavigateServiceImpl navigateServiceImpl, 03z4<? super C0Z8T> r2) {
        super(r2);
        this.LLJJJ = navigateServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.realNavigateGenerateFail$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJJ.LJIIIIZZ((Context) null, (AIGCDraft) null, (AwemeDraft) null, this);
        02xm.LIZIZ("NavigateServiceImpl@832b.realNavigateGenerateFail$1");
        return objLJIIIIZZ;
    }
}
