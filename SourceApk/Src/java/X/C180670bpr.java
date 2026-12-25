package X;

import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackTriggerAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180670bpr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EarlyFeedbackButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180670bpr(EarlyFeedbackButtonAssem earlyFeedbackButtonAssem) {
        super(0);
        this.LL = earlyFeedbackButtonAssem;
    }

    public final Object invoke() {
        EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = this.LL;
        if (earlyFeedbackButtonAssem.LLLFZ) {
            earlyFeedbackButtonAssem.LLLFZ = false;
            EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbilityTt = earlyFeedbackButtonAssem.Tt();
            if (earlyFeedbackTriggerAbilityTt != null) {
                earlyFeedbackTriggerAbilityTt.LLLJIL(true);
            }
        }
        return Unit.LIZ;
    }
}
