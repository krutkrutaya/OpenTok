package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl", f = "AIGCWorkflowCreationServiceImpl.kt", l = {176}, m = "submit")
/* renamed from: X.0XFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFS extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AIGCWorkflowCreationServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XFS(AIGCWorkflowCreationServiceImpl aIGCWorkflowCreationServiceImpl, 03z4<? super C0XFS> r2) {
        super(r2);
        this.LLJJIJI = aIGCWorkflowCreationServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCWorkflowCreationServiceImpl@b066.submit$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJI.LJFF(null, this);
        02xm.LIZIZ("AIGCWorkflowCreationServiceImpl@b066.submit$1");
        return objLJFF;
    }
}
