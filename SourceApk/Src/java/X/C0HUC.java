package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HUC implements 0Cqx {
    public static final C0HUC LL;

    static {
        C0HUC c0huc = new C0HUC();
        LL = c0huc;
        09UP.LJI.getClass();
        09UP.LIZ().LJI(c0huc);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0HUF(null), 3);
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        String uid;
        if (user == null || (uid = user.getUid()) == null || uid.length() <= 0) {
            return;
        }
        C0HU1.LL.LJIIIIZZ(uid);
    }
}
