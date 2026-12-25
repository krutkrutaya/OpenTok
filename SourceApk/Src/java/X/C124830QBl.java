package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124830QBl extends 02zD implements Function1<08GT, Unit> {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124830QBl(FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        super(1);
        this.LL = feedAvatarDefaultAssem;
    }

    public final Object invoke(Object obj) {
        FollowStatus followStatus;
        FollowStatusEvent followStatusEvent = ((08GT) obj).LLJLLIL;
        if (followStatusEvent != null && (followStatus = followStatusEvent.status) != null && followStatus.getFollowStatus() == 0) {
            FeedAvatarDefaultAssem feedAvatarDefaultAssem = this.LL;
            View view = feedAvatarDefaultAssem.LLJLIL;
            if (view == null) {
                view = null;
            }
            HandlerHook.viewPostDelay(view, new 0eC7(feedAvatarDefaultAssem), 100L);
        }
        return Unit.LIZ;
    }
}
