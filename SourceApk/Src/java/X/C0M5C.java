package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5C {
    public static final int LIZ(User user) {
        if (user == null) {
            return 2131852413;
        }
        if (LIZIZ(user)) {
            0JJ8.LIZ.getClass();
            return 0JJ8.LIZJ() ? 2131852414 : 2131840531;
        }
        0JJ8.LIZ.getClass();
        return !0JJ8.LIZJ() ? 2131840530 : 2131852413;
    }

    public static final boolean LIZIZ(User user) {
        if (user == null) {
            return false;
        }
        0JJ8.LIZ.getClass();
        return 0JJ8.LJ() ? user.isMutedLives() || user.isMutedStory() || user.isMutedNonStoryPost() || (0JJ8.LIZ() && user.isMutedThought()) : user.isMuted();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZJ(User user, 0BSI r7) throws 09uT {
        if (user == null) {
            return false;
        }
        String uid = user.getUid();
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        04Sm r4 = 04Sm.LIZIZ;
        0BSI r1 = 0BSI.ALL;
        Boolean boolW2 = r4.W2(uid, r1);
        boolean zBooleanValue = boolW2 != null ? boolW2.booleanValue() : user.isMuted();
        if (r7 == r1) {
            return zBooleanValue;
        }
        if (zBooleanValue) {
            return true;
        }
        Boolean boolW22 = r4.W2(uid, r7);
        if (boolW22 != null) {
            return boolW22.booleanValue();
        }
        int i = C0m5A.LIZ[r7.ordinal()];
        if (i == 1) {
            return user.isMutedStory();
        }
        if (i == 2) {
            return user.isMutedLives();
        }
        if (i == 3) {
            return user.isMutedNonStoryPost();
        }
        if (i == 4) {
            return user.isMutedThought();
        }
        if (i != 5) {
            throw new 09uT();
        }
        return zBooleanValue;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZLLL(User user, 0BSI r3, boolean z) throws 09uT {
        if (user == null) {
            return;
        }
        int i = C0m5A.LIZ[r3.ordinal()];
        if (i == 1) {
            user.setIsMuteStory(z);
            return;
        }
        if (i == 2) {
            user.setIsMuteLives(z);
            return;
        }
        if (i == 3) {
            user.setIsMuteNonStoryPost(z);
        } else if (i == 4) {
            user.setIsMuteThought(z);
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            user.setIsMute(z);
        }
    }

    public static final boolean LJ(Aweme aweme, String str, Set<? extends 0BSI> set) {
        if (set.isEmpty()) {
            return false;
        }
        Iterator<? extends 0BSI> it = set.iterator();
        while (it.hasNext()) {
            if (LJFF(aweme, str, it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LJFF(Aweme aweme, String str, 0BSI r7) throws 09uT {
        if (aweme == null || r7 == null || !Intrinsics.LJI(str, AwemeExtKt.getAuthorUid(aweme))) {
            return false;
        }
        0JJ8.LIZ.getClass();
        boolean zLIZJ = 0JJ8.LIZJ();
        int i = C0m5A.LIZ[r7.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return AwemeSaaSExtKt.isLive(aweme);
            }
            if (i != 3) {
                if (i == 4) {
                    return false;
                }
                if (i != 5) {
                    throw new 09uT();
                }
                if (!zLIZJ && AwemeSaaSExtKt.isLive(aweme)) {
                    return false;
                }
            } else if (aweme.getIsTikTokStory() || aweme.getAwemeType() == 40 || AwemeSaaSExtKt.isLive(aweme)) {
                return false;
            }
        } else if (!aweme.getIsTikTokStory() && aweme.getAwemeType() != 40) {
            return false;
        }
        return true;
    }

    public static final void LJI(User user) {
        if (user == null) {
            return;
        }
        04Sm r3 = 04Sm.LIZIZ;
        String uid = user.getUid();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Boolean boolW2 = r3.W2(uid, 0BSI.STORIES);
        if (boolW2 != null) {
            user.setIsMuteStory(boolW2.booleanValue());
        }
        String uid2 = user.getUid();
        if (uid2 == null) {
            uid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Boolean boolW22 = r3.W2(uid2, 0BSI.POSTS);
        if (boolW22 != null) {
            user.setIsMuteNonStoryPost(boolW22.booleanValue());
        }
        String uid3 = user.getUid();
        if (uid3 == null) {
            uid3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Boolean boolW23 = r3.W2(uid3, 0BSI.LIVES);
        if (boolW23 != null) {
            user.setIsMuteLives(boolW23.booleanValue());
        }
        0JJ8.LIZ.getClass();
        if (0JJ8.LIZ()) {
            String uid4 = user.getUid();
            if (uid4 == null) {
                uid4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Boolean boolW24 = r3.W2(uid4, 0BSI.THOUGHTS);
            if (boolW24 != null) {
                user.setIsMuteThought(boolW24.booleanValue());
            }
        }
        String uid5 = user.getUid();
        if (uid5 != null) {
            str = uid5;
        }
        Boolean boolW25 = r3.W2(str, 0BSI.ALL);
        if (boolW25 != null) {
            user.setIsMute(boolW25.booleanValue());
        }
    }
}
