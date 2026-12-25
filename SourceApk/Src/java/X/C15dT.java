package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.List;
import java.util.Set;

/* renamed from: X.15DT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15DT {
    public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"US", "IN", "ID", "BR", "NG"});
    public static final String LIZIZ = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
    public static final List<Long> LIZJ = AnonymousClass0304.LJIIJJI(2500L, Long.valueOf(NotificationChannelRestoreDowngradeExp.DEFAULT), 10000L, 15000L);
    public static final Set<Integer> LIZLLL = C03BU.LJLZ(new Integer[]{1, 2});
    public static final int LJ = 2;

    public static void LIZ(int i, String str) {
        if (LIZLLL.contains(Integer.valueOf(i))) {
            063X r1 = new 063X();
            r1.LIZJ(i, "exp_group_num");
            C047M.LJIIZILJ(str, r1.LIZ);
        }
    }

    public static void LIZIZ(String str) {
        if (LIZ.contains(LIZIZ)) {
            LIZ(LJ, str);
        }
    }
}
