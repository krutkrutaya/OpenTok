package X;

import android.content.Intent;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.feed.platform.fragment.IHomeFeedFragmentAbility;
import java.util.Set;

/* renamed from: X.0787, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0787 {
    public static boolean LJII;
    public static Keva LJIIIIZZ;
    public static long LJIIIZ;
    public long LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public boolean LJFF;
    public 03CW LJI;

    public static void LIZ(IHomeFeedFragmentAbility iHomeFeedFragmentAbility) {
        if (0Z1Z.LIZ != 1 || iHomeFeedFragmentAbility == null || iHomeFeedFragmentAbility.r9() == null) {
            return;
        }
        iHomeFeedFragmentAbility.r9().dF();
    }

    public static Keva LIZIZ() {
        Keva repoSync;
        Keva keva = LJIIIIZZ;
        if (keva != null) {
            return keva;
        }
        synchronized (AnonymousClass0787.class) {
            repoSync = LJIIIIZZ;
            if (repoSync == null) {
                repoSync = KevaImpl.getRepoSync("HotWarmBootFypRefreshHelper", 0);
                LJIIIIZZ = repoSync;
            }
        }
        return repoSync;
    }

    public static boolean LIZJ(Intent intent) {
        Set<String> categories;
        return intent != null && (categories = intent.getCategories()) != null && categories.size() == 1 && "android.intent.action.MAIN".equals(intent.getAction()) && categories.contains("android.intent.category.LAUNCHER");
    }
}
