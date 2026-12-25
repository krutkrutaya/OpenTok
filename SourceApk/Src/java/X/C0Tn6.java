package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0TN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TN6 implements C0TN5 {
    public static final C0TN7 LIZJ = new Object() { // from class: X.0TN7
    };
    public static final C0TN6 LIZLLL = new C0TN6();
    public Pair<Long, ? extends User> LIZ;
    public Pair<Long, ? extends 0YyN> LIZIZ;

    public C0TN6() {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0TN8(this, null), 3);
    }

    public static boolean LIZ(User user) {
        if (user.getCanMessageFollowStatusList() == null || !(!r0.isEmpty())) {
            return false;
        }
        IMProxy.LIZ.getClass();
        return !08At.LIZIZ().LIZIZ();
    }

    public final void LIZIZ(User user, long j) {
        this.LIZ = new Pair<>(Long.valueOf(j), user);
        Pair<Long, ? extends 0YyN> pair = this.LIZIZ;
        if (pair == null || pair.getFirst().longValue() != j) {
            return;
        }
        try {
            com.bytedance.android.live.base.model.user.User userLIZLLL = 0ANS.LIZLLL(user);
            if (userLIZLLL != null) {
                03SV r2 = 03SW.LIZIZ();
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0YyM(pair, j, userLIZLLL, this, (03z4) null), 2);
            }
        } catch (Exception unused) {
        }
    }
}
