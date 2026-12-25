package X;

import android.view.View;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16100Gfp extends 02zD implements Function1<0DLX, Unit> {
    public final /* synthetic */ 0RRv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16100Gfp(0RRv r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        SearchUser searchUser;
        List<Aweme> list;
        User author;
        0DLX r3 = (0DLX) obj;
        View view = this.LL.LLJLILLLLZIIL;
        if (view == null) {
            view = null;
        }
        view.sendAccessibilityEvent(16);
        0RRv r2 = this.LL;
        User user = r2.LLLIIIL;
        if (user == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        FollowStatus followStatus = new FollowStatus(0, 0, (String) null, 0, (String) null, (String) null, true, true, -1, 0, (User) null, (LogPbBean) null, -1, false);
        followStatus.setFollowStatus(r3.getValue());
        r2.J6(followStatus);
        SearchGlobalViewModel searchGlobalViewModel = (SearchGlobalViewModel) this.LL.LLJJJJJIL.getValue();
        if (searchGlobalViewModel != null) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            searchGlobalViewModel.Ka3(r3.getValue(), uid);
        }
        if (r3 != 0DLX.UNFOLLOW && user.getBlockStatus() == 1) {
            user.setBlockStatus(0);
        }
        if (((Number) 1F6n.LIZ.getValue()).intValue() == 0 && (searchUser = this.LL.LLLLIIIILLL) != null && (list = searchUser.awemeCards) != null) {
            for (Aweme aweme : list) {
                if (aweme != null && (author = aweme.getAuthor()) != null) {
                    author.setFollowStatus(r3.getValue());
                }
            }
        }
        return Unit.LIZ;
    }
}
