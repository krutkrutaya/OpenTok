package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0mfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116710mfC implements 0HWw {
    public final /* synthetic */ UpvotePanelListCell LL;

    public C116710mfC(UpvotePanelListCell upvotePanelListCell) {
        this.LL = upvotePanelListCell;
    }

    public final Object LLLZ(Map<String, 0KBB> map, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        1MYR item = this.LL.getItem();
        if (item != null) {
            User user = item.LL.user;
            0KBB r0 = map.get(user != null ? user.getUid() : null);
            if (r0 != null) {
                this.LL.LLL = 0Mwy.LIZJ(r0);
                return Unit.LIZ;
            }
        }
        return Unit.LIZ;
    }
}
