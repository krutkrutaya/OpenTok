package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.actionhandler.LiveAiAnalysisApi;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAIBeautySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor_data.TriggerAuthorizedCapabilitiesDataContainer;
import tikcast.api.anchor_data.TriggerAuthorizedCapabilitiesRequest;

@09Vr(c = "com.bytedance.android.livesdk.actionhandler.schema.handler.LiveAiAnalysisPendingToastSchemaHandler$triggerAuthorizedCapabilities$1", f = "LiveAiAnalysisPendingToastSchemaHandler.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0aLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116660aLq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public TriggerAuthorizedCapabilitiesRequest LL;
    public int LLJJIJI;

    public C116660aLq(03z4<? super C116660aLq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C116660aLq(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C116660aLq((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TriggerAuthorizedCapabilitiesRequest triggerAuthorizedCapabilitiesRequest;
        IEffectService iEffectService;
        TriggerAuthorizedCapabilitiesDataContainer triggerAuthorizedCapabilitiesDataContainer;
        TriggerAuthorizedCapabilitiesDataContainer triggerAuthorizedCapabilitiesDataContainer2;
        02xm.LIZ("LiveAiAnalysisPendingToastSchemaHandler@a2bc.triggerAuthorizedCapabilities$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                triggerAuthorizedCapabilitiesRequest = new TriggerAuthorizedCapabilitiesRequest();
                triggerAuthorizedCapabilitiesRequest.version = LiveBroadcastAIBeautySetting.INSTANCE.enableInLiveAIBeautify() ? 1 : 0;
                0AH5.LIZ().getClass();
                LiveAiAnalysisApi liveAiAnalysisApi = (LiveAiAnalysisApi) 0AH5.LIZLLL(LiveAiAnalysisApi.class);
                this.LL = triggerAuthorizedCapabilitiesRequest;
                this.LLJJIJI = 1;
                obj = liveAiAnalysisApi.triggerAuthorizedCapabilities(triggerAuthorizedCapabilitiesRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveAiAnalysisPendingToastSchemaHandler@a2bc.triggerAuthorizedCapabilities$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                triggerAuthorizedCapabilitiesRequest = this.LL;
                042g.LIZIZ(obj);
            }
            0ARJ r9 = (0ARJ) obj;
            Boolean boolValueOf = null;
            String str = (r9 == null || (triggerAuthorizedCapabilitiesDataContainer2 = (TriggerAuthorizedCapabilitiesDataContainer) ((BaseResponse) r9).data) == null) ? null : triggerAuthorizedCapabilitiesDataContainer2.taskId;
            if (str == null) {
                str = "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerAuthorizedCapabilities success: version=");
            sbLIZ.append(triggerAuthorizedCapabilitiesRequest.version);
            sbLIZ.append(", acceptRes=");
            if (r9 != null && (triggerAuthorizedCapabilitiesDataContainer = (TriggerAuthorizedCapabilitiesDataContainer) ((BaseResponse) r9).data) != null) {
                boolValueOf = Boolean.valueOf(triggerAuthorizedCapabilitiesDataContainer.acceptRes);
            }
            sbLIZ.append(boolValueOf);
            sbLIZ.append(", taskId=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("LiveAiAnalysisPendingToastSchemaHandler", 02y4.LIZIZ(sbLIZ));
            if ((str.length() > 0) && (iEffectService = (IEffectService) 04jJ.LIZJ(IEffectService.class)) != null) {
                iEffectService.setPendingTask(str);
            }
            0HAL.x4.LJFF(true);
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("triggerAuthorizedCapabilities failed: ");
            sbLIZ2.append(th.getMessage());
            06Q7.LJ("LiveAiAnalysisPendingToastSchemaHandler", 02y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAiAnalysisPendingToastSchemaHandler@a2bc.triggerAuthorizedCapabilities$1");
        return unit;
    }
}
