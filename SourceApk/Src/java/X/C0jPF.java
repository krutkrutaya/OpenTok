package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JPF extends 02zD implements Function1<FeedBarSearchAbility, Unit> {
    public final /* synthetic */ FeedSearchBottomBarAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JPF(FeedSearchBottomBarAssemTrigger feedSearchBottomBarAssemTrigger) {
        super(1);
        this.LL = feedSearchBottomBarAssemTrigger;
    }

    public final Object invoke(Object obj) {
        ((FeedBarSearchAbility) obj).R30(((VideoItemParams) 08fg.LIZ(this.LL)).currentPosition, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme());
        return Unit.LIZ;
    }
}
