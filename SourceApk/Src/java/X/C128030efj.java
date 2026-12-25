package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0efj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128030efj extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ HelpPostQuickCommentTrigger LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128030efj(VideoItemParams videoItemParams, HelpPostQuickCommentTrigger helpPostQuickCommentTrigger) {
        super(1);
        this.LL = videoItemParams;
        this.LLJJIJI = helpPostQuickCommentTrigger;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("contention fail aid=");
        sbLIZ.append(this.LL.getAweme().getAid());
        sbLIZ.append(" winner=");
        PriorityAbility priorityAbility = (PriorityAbility) this.LLJJIJI.LLJJJJJIL.getValue();
        sbLIZ.append(priorityAbility != null ? priorityAbility.wI2() : null);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
