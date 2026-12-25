package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.066z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0807066z implements 03lp {
    public static final C0807066z LL = new C0807066z();

    public final void B0(int i, User user, User user2) {
        String uid;
        if (i == 1 || i == 2 || i == 3) {
            String str = C0788066g.LIZ;
            if (user2 == null || (uid = user2.getUid()) == null) {
                uid = "0";
            }
            if (!03Tx.LIZ(uid) || Intrinsics.LJI(uid, C0788066g.LIZLLL)) {
                return;
            }
            C0788066g.LIZLLL = uid;
            C0788066g.LIZJ();
        }
    }
}
