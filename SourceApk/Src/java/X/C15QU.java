package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15QU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15QU {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(197));
    public static volatile int LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;

    public static long LIZ() {
        return UserService.getInstance().user().getCurrentUserId();
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }

    public static int LIZJ() {
        if (LIZ() <= 0) {
            return LIZIZ;
        }
        try {
            return LIZIZ().getInt(LJ("guardian_select_count_"), 0);
        } catch (Throwable unused) {
            return LIZIZ;
        }
    }

    public static boolean LIZLLL() {
        if (LIZ() <= 0) {
            return LIZLLL;
        }
        try {
            return LIZIZ().getBoolean(LJ("guardian_group_pinned_top_"), false);
        } catch (Throwable unused) {
            return LIZLLL;
        }
    }

    public static String LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(String str, boolean z) {
        if (LIZ() <= 0) {
            return;
        }
        try {
            LIZIZ().storeBoolean(LJ(str), z);
        } catch (Throwable unused) {
        }
    }
}
