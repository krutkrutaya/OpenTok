package X;

import Y.AgS78S1100000_25_I1;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowapi.AIGCArchWorkflowManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel$observeAigcWorkflows$1$1", f = "EffectDraftDetailViewModel.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0uDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectDraftDetailViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDZ(EffectDraftDetailViewModel effectDraftDetailViewModel, String str, 03z4<? super C0uDZ> r4) {
        super(2, r4);
        this.LLJJIJI = effectDraftDetailViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uDZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objCollect;
        03gM r2;
        02xm.LIZ("EffectDraftDetailViewModel@6005.observeAigcWorkflows$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EffectDraftDetailViewModel effectDraftDetailViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            effectDraftDetailViewModel.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("observeTaskStatusIfNeed, workflowTaskId: ");
            sbLIZ.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("EffectDraftDetailViewModel", 02y4.LIZIZ(sbLIZ));
            AIGCArchWorkflowManager aIGCArchWorkflowManager = (AIGCArchWorkflowManager) PluggableExtentionKt.pluggableSpi$default(AIGCArchWorkflowManager.class, false, false, false, 14, (Object) null);
            if (aIGCArchWorkflowManager == null || (r2 = aIGCArchWorkflowManager.L0(str, 0VYR.LIZ)) == null || (objCollect = r2.collect(new AgS78S1100000_25_I1(str, effectDraftDetailViewModel, 1), this)) != 042Q.LJFF()) {
                objCollect = Unit.LIZ;
            }
            if (objCollect == objLJFF) {
                02xm.LIZIZ("EffectDraftDetailViewModel@6005.observeAigcWorkflows$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDraftDetailViewModel@6005.observeAigcWorkflows$1$1");
        return unit;
    }
}
