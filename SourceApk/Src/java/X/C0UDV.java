package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel$refreshAigeStatuses$1", f = "EffectDraftDetailViewModel.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0uDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ EffectDraftDetailViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDV(List<String> list, EffectDraftDetailViewModel effectDraftDetailViewModel, 03z4<? super C0uDV> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = effectDraftDetailViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uDV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftDetailViewModel@6005.refreshAigeStatuses$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EffectDraftAigeStatusModel effectDraftAigeStatusModel = EffectDraftAigeStatusModel.LIZ;
            List<String> list = this.LLJJIJI;
            effectDraftAigeStatusModel.getClass();
            AbstractC168250tmz abstractC168250tmzLIZ = EffectDraftAigeStatusModel.LIZ(list);
            if (!(abstractC168250tmzLIZ instanceof C168240tmy)) {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("EffectDraftDetailViewModel", "refreshAigeStatuses failed, keep local cards");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectDraftDetailViewModel@6005.refreshAigeStatuses$1");
                return unit;
            }
            Map<String, EffectDraftAigeStatusModel.DraftItem> map = ((C168240tmy) abstractC168250tmzLIZ).LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshAigeStatuses: queried=");
            sbLIZ.append(this.LLJJIJI.size());
            sbLIZ.append(" got=");
            sbLIZ.append(map.size());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("EffectDraftDetailViewModel", 02y4.LIZIZ(sbLIZ));
            if (map.isEmpty()) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("EffectDraftDetailViewModel@6005.refreshAigeStatuses$1");
                return unit2;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C0uDW c0uDW = new C0uDW(this.LLJJIJIIJIL, map, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c0uDW) == objLJFF) {
                02xm.LIZIZ("EffectDraftDetailViewModel@6005.refreshAigeStatuses$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EffectDraftDetailViewModel@6005.refreshAigeStatuses$1");
        return unit3;
    }
}
