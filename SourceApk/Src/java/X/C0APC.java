package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0APC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0APC implements C0AOW {
    public static final C0APC LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static String LJ;

    static {
        C0APC c0apc = new C0APC();
        LIZ = c0apc;
        LIZIZ = 02zF.LIZJ(new C0API());
        LIZJ = 02zF.LIZJ(new C0APL());
        LIZLLL = 02zF.LIZJ(new C0APO());
        05dl.LIZJ(c0apc);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C52170APb(null), 3);
        03ny.LJII(true, new C52240APi());
    }

    public static C0APV LJIIJ() {
        return (C0APV) LIZJ.getValue();
    }

    @Override // X.C0AOW
    public final void LIZ(String str, List list, List list2, boolean z) {
        LJIIJ().LIZ(str, list, list2, z);
    }

    @Override // X.C0AOW
    public final void LIZIZ(String str, UserStory userStory) {
        LJIIJ().LJIIIIZZ(str, userStory);
    }

    @Override // X.C0AOW
    public final void LIZJ(FollowStatus followStatus) {
        Aweme awemeLJIIIZ;
        User author;
        String userId = followStatus.getUserId();
        if (userId == null || (awemeLJIIIZ = LIZ.LJIIIZ(userId)) == null || (author = awemeLJIIIZ.getAuthor()) == null) {
            return;
        }
        if (followStatus.getFollowStatus() != -1) {
            author.setFollowStatus(followStatus.getFollowStatus());
        }
        Integer followerStatus = followStatus.getFollowerStatus();
        if (followerStatus == null || followerStatus.intValue() != -1) {
            Integer followerStatus2 = followStatus.getFollowerStatus();
            author.setFollowerStatus(followerStatus2 != null ? followerStatus2.intValue() : -1);
        }
    }

    @Override // X.C0AOW
    public final void LIZLLL(String str) {
        Aweme aweme = LJIIJ().get(str);
        if (aweme != null) {
            UserStory userStory = aweme.getUserStory();
            if (userStory != null) {
                userStory.setAllViewed(true);
            }
            C68490Avj c68490Avj = C68490Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" 's stories reported all viewed");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c68490Avj.getClass();
            C68490Avj.LIZ("UserStoryRepoImplV2", strLIZIZ);
            03xi.LIZJ(new C0IRO(str, aweme));
        }
    }

    @Override // X.C0AOW
    public final 03D3 LJ(String str) {
        return ((0KFu) LIZLLL.getValue()).LJFF(new 0n3V(Collections.singletonList(str), 0M54.NetworkOnly)).LJJJLZIJ(new 0f6b(str));
    }

    @Override // X.C0AOW
    public final void LJFF(Aweme aweme, String str, boolean z) {
        LJIIJ().LJIIJ(aweme, str, z);
    }

    @Override // X.C0AOW
    public final void LJI(String str, String str2) {
        0ELV.LIZIZ.LJIIJJI(EnumC65770ArL.STORY, str, str2, (Function1) null, new 0f6h());
    }

    @Override // X.C0AOW
    public final 03D3<Pair<Aweme, Integer>> LJII(String str) {
        return ((0KFu) LIZLLL.getValue()).LJFF(new 0n3V(Collections.singletonList(str), 0M54.NetworkOnly)).LJJJLZIJ(new 0f6g(str));
    }

    @Override // X.C0AOW
    public final Aweme LJIIIIZZ() {
        ((0KFu) LIZLLL.getValue()).LLJJIJIIJIL.LIZIZ().getClass();
        0K5Z.LIZ.getClass();
        return 0K5Z.LIZJ().clone();
    }

    @Override // X.C0AOW
    public final Aweme LJIIIZ(String str) {
        return LJIIJ().get(str);
    }

    @Override // X.C0AOW
    public final void clear() {
        ((LruCache) LJIIJ().LIZLLL.getValue()).evictAll();
    }

    @C04TG
    public final void onBlockEvent(06a6 r4) {
        String uid;
        User user = r4.LIZ;
        if (user == null || (uid = user.getUid()) == null) {
            return;
        }
        LJIIJ().remove(uid);
        03xi.LIZJ(new C0IRO(uid, null));
    }
}
