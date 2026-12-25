package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl", f = "AIGCWorkflowCreationServiceImpl.kt", l = {318, 320}, m = "restoreWorkflow")
/* renamed from: X.0XFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFO extends 03z6 {
    public Object LL;
    public LifecycleOwner LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ AIGCWorkflowCreationServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XFO(AIGCWorkflowCreationServiceImpl aIGCWorkflowCreationServiceImpl, 03z4<? super C0XFO> r2) {
        super(r2);
        this.LLJJIJIL = aIGCWorkflowCreationServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCWorkflowCreationServiceImpl@b066.restoreWorkflow$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIL.LJI(null, null, this);
        02xm.LIZIZ("AIGCWorkflowCreationServiceImpl@b066.restoreWorkflow$1");
        return objLJI;
    }
}
