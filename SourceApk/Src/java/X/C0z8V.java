package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl", f = "NavigateServiceImpl.kt", l = {69}, m = "checkNavigationEnable")
/* renamed from: X.0Z8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8V extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ NavigateServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z8V(NavigateServiceImpl navigateServiceImpl, 03z4<? super C0Z8V> r2) {
        super(r2);
        this.LLJJIJI = navigateServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.checkNavigationEnable$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ((Context) null, (AIGCDraft) null, this);
        02xm.LIZIZ("NavigateServiceImpl@832b.checkNavigationEnable$1");
        return objLJ;
    }
}
