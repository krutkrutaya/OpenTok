package X;

import com.bytedance.touchpoint.api.service.IIncentiveFeedDialogAiDecisionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0K3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K3K extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K3K(JSONObject jSONObject) {
        super(0);
        this.LL = jSONObject;
    }

    public final Object invoke() {
        IIncentiveFeedDialogAiDecisionService.LIZ.getClass();
        IIncentiveFeedDialogAiDecisionService iIncentiveFeedDialogAiDecisionService = (IIncentiveFeedDialogAiDecisionService) PluggableExtentionKt.pluggableSpi$default(IIncentiveFeedDialogAiDecisionService.class, false, false, false, 14, (Object) null);
        if (iIncentiveFeedDialogAiDecisionService != null) {
            iIncentiveFeedDialogAiDecisionService.LIZ(this.LL);
        }
        return Unit.LIZ;
    }
}
