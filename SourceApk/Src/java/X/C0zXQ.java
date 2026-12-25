package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXQ {
    public static Pair<String, ? extends Keva> LIZ;

    public static Keva LIZ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        Pair<String, ? extends Keva> pair = LIZ;
        if (pair == null) {
            Keva repo = Keva.getRepo(00fM.k4("bulletin_board_pre_join_legal_tips_%s", Arrays.copyOf(new Object[]{uid}, 1)));
            LIZ = new Pair<>(uid, repo);
            return repo;
        }
        if (Intrinsics.LJI(pair.getFirst(), uid)) {
            return (Keva) pair.getSecond();
        }
        Keva repo2 = Keva.getRepo(00fM.k4("bulletin_board_pre_join_legal_tips_%s", Arrays.copyOf(new Object[]{uid}, 1)));
        LIZ = new Pair<>(uid, repo2);
        return repo2;
    }
}
