package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09660UEa extends 02zD implements Function1<FriendsFeedResponse, List<? extends Aweme>> {
    public C09660UEa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = ((FriendsFeedResponse) obj).friendFeedData;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((FriendsFeed) it2.next()).getAweme());
        }
        return arrayList;
    }
}
