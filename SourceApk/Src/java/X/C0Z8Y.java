package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCPost;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl", f = "NavigateServiceImpl.kt", l = {393, 398}, m = "realNavigatePost")
/* renamed from: X.0Z8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8Y extends 03z6 {
    public Object LL;
    public AIGCPost LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ NavigateServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z8Y(NavigateServiceImpl navigateServiceImpl, 03z4<? super C0Z8Y> r2) {
        super(r2);
        this.LLJJIJIL = navigateServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.realNavigatePost$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIIZ = this.LLJJIJIL.LJIIIZ((Context) null, (AIGCPost) null, this);
        02xm.LIZIZ("NavigateServiceImpl@832b.realNavigatePost$1");
        return objLJIIIZ;
    }
}
