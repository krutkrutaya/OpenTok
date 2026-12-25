package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* renamed from: X.0tdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162320tdQ<T> implements Observer {
    public static final C162320tdQ<T> LL = new C162320tdQ<>();

    public final void onChanged(Object obj) {
        String userId;
        033M r2;
        FollowStatus followStatus = (FollowStatus) obj;
        if (!followStatus.isFollowSuccess() || (userId = followStatus.getUserId()) == null) {
            return;
        }
        if (userId.length() <= 0 || 1 == 0) {
            return;
        }
        String str = C162310tdP.LIZIZ.get(userId);
        if (str == null && (str = C162310tdP.LIZJ.get(userId)) == null) {
            return;
        }
        boolean z = followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 2 || followStatus.getFollowStatus() == 4;
        boolean z2 = followStatus.getFollowStatus() == 0;
        if (!z) {
            if (z2) {
                C162310tdP.LIZLLL.remove(userId);
            }
        } else {
            if (C162310tdP.LIZLLL.putIfAbsent(userId, Boolean.TRUE) != null || (r2 = C162310tdP.LJ) == null) {
                return;
            }
            040A.LIZLLL(r2, 03M1.LIZJ, (040F) null, new C162640tdw(str, null), 2);
        }
    }
}
