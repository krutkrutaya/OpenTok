package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0C8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8E extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ FeedSearchBottomBarAssemTrigger LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C8E(VideoItemParams videoItemParams, FeedSearchBottomBarAssemTrigger feedSearchBottomBarAssemTrigger) {
        super(1);
        this.LL = videoItemParams;
        this.LLJJIJI = feedSearchBottomBarAssemTrigger;
    }

    public final Object invoke(Object obj) {
        CellAdaptionComponentAbility cellAdaptionComponentAbility;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedSearchBottomBarAssemTrigger-onBind aid=");
        sbLIZ.append(this.LL.getAweme().getAid());
        sbLIZ.append(" keyword=");
        0AQd r0 = this.LLJJIJI.LLJJJIL;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        sbLIZ.append(" [tryContention]");
        C753602y4.LIZIZ(sbLIZ);
        if (08ZL.LJII && (cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJJIJI.LLJJJJJIL.getValue()) != null && cellAdaptionComponentAbility.AT0(true)) {
            BottomBarPriorityAbility bottomBarPriorityAbility = (BottomBarPriorityAbility) this.LLJJIJI.LLJJJJ.getValue();
            if (bottomBarPriorityAbility != null) {
                this.LLJJIJI.getClass();
                bottomBarPriorityAbility.W22("bottom_banner_search_rs");
            }
        } else {
            FeedSearchBottomBarAssemTrigger feedSearchBottomBarAssemTrigger = this.LLJJIJI;
            VideoItemParams videoItemParams = this.LL;
            feedSearchBottomBarAssemTrigger.getClass();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("FeedSearchBottomBarAssemTrigger-onBind aid=");
            sbLIZ2.append(videoItemParams.getAweme().getAid());
            sbLIZ2.append(" keyword=");
            0AQd r02 = feedSearchBottomBarAssemTrigger.LLJJJIL;
            sbLIZ2.append(r02 != null ? r02.LIZJ : null);
            sbLIZ2.append(" [visibleShow]");
            C753602y4.LIZIZ(sbLIZ2);
            C128000fM.LJLLILLLL(0, feedSearchBottomBarAssemTrigger.getContainerView());
        }
        return Unit.LIZ;
    }
}
