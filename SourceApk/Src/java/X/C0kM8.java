package X;

import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotSnapshot;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotStateListener;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotUpdateReason;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KM8 {
    public static volatile String LJII;
    public static volatile boolean LJIIJJI;
    public static final Object LIZ = new Object();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C63150KZy());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0KTW());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C59790KNa());
    public static final 02zH LJ = 02zF.LIZJ(new C0KNZ());
    public static volatile Set<String> LJFF = 03D8.INSTANCE;
    public static volatile Map<String, String> LJI = 02y9.LJII();
    public static volatile boolean LJIIIIZZ = true;
    public static final Set<String> LJIIIZ = new LinkedHashSet();
    public static final CopyOnWriteArraySet<ProfileSidebarRedDotStateListener> LJIIJ = new CopyOnWriteArraySet<>();

    public static ProfileSidebarRedDotSnapshot LIZ(Set set, 0M3y r5) {
        return new ProfileSidebarRedDotSnapshot(03SI.LLIIL(set), r5.LIZ, r5.LIZIZ);
    }

    public static void LIZIZ() {
        if (LJIIJJI) {
            return;
        }
        synchronized (LIZ) {
            if (LJIIJJI) {
                return;
            }
            LJIIJJI = true;
            03j7.LJ();
            03j7.LIZ.LJIILL(0LtH.LL);
        }
    }

    public static 0M4G LIZJ() {
        return (0M4G) LJ.getValue();
    }

    public static void LIZLLL(ProfileSidebarRedDotSnapshot profileSidebarRedDotSnapshot, ProfileSidebarRedDotUpdateReason profileSidebarRedDotUpdateReason) {
        0Mmo r2 = new 0Mmo(profileSidebarRedDotSnapshot, profileSidebarRedDotUpdateReason);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ((Handler) LIZIZ.getValue(), r2);
        }
    }

    public static String LJ() {
        String str = LJII;
        if (str != null) {
            return str;
        }
        if (LJIIIIZZ) {
            return (String) 03SI.LJJLI(LJFF);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KM8.LJFF(com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig, boolean):void");
    }
}
