package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AV0 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ EarlyFeedbackButtonTrigger LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AV0(EarlyFeedbackButtonTrigger earlyFeedbackButtonTrigger, VideoItemParams videoItemParams) {
        super(1);
        this.LL = earlyFeedbackButtonTrigger;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        IEarlyFeedbackService iEarlyFeedbackService;
        C53690AUx c53690AUx;
        PriorityAbility priorityAbility = (PriorityAbility) this.LL.LLJJJJ.getValue();
        if (priorityAbility != null) {
            priorityAbility.wI2();
        }
        String aid = this.LLJJIJI.getAweme().getAid();
        if (aid != null && (c53690AUx = this.LL.LLJLIL.get(aid)) != null) {
            0CMj.LIZ(aid, c53690AUx, "component_contention_lost");
        }
        EarlyFeedbackButtonTrigger earlyFeedbackButtonTrigger = this.LL;
        String aid2 = this.LLJJIJI.getAweme().getAid();
        if (aid2 != null) {
            C53690AUx c53690AUxRemove = earlyFeedbackButtonTrigger.LLJLIL.remove(aid2);
            if (c53690AUxRemove != null && (iEarlyFeedbackService = (IEarlyFeedbackService) earlyFeedbackButtonTrigger.LLJJJJLIIL.getValue()) != null) {
                iEarlyFeedbackService.LJIIL(aid2, c53690AUxRemove, false);
            }
        } else {
            earlyFeedbackButtonTrigger.getClass();
        }
        ((03nz) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).onNext(Boolean.FALSE);
        return Unit.LIZ;
    }
}
