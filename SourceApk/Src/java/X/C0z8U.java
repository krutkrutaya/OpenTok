package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl", f = "NavigateServiceImpl.kt", l = {185, 195, 202, 212, 215}, m = "realProcessCloudDraftPreview")
/* renamed from: X.0Z8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8U extends 03z6 {
    public Object LL;
    public AIGCDraft LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ NavigateServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z8U(NavigateServiceImpl navigateServiceImpl, 03z4<? super C0Z8U> r2) {
        super(r2);
        this.LLJJJ = navigateServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.realProcessCloudDraftPreview$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIIJ = this.LLJJJ.LJIIJ((Context) null, (AIGCDraft) null, this);
        02xm.LIZIZ("NavigateServiceImpl@832b.realProcessCloudDraftPreview$1");
        return objLJIIJ;
    }
}
