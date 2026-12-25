package X;

import com.ss.android.ugc.aweme.feed.ab.FeedDiggNoNetExp;

/* renamed from: X.0Md1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13070Md1 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public static boolean LIZ() {
        FeedDiggNoNetExp.DiggNoNetConfig diggNoNetConfigLIZ;
        ?? r3 = (0C8M.LIZJ() && 065T.LIZ.LIZJ == 064Z.AVAILABLE) ? 1 : 0;
        boolean zIsLogin = 03j7.LJFF().isLogin();
        063X r1 = new 063X();
        r1.LIZJ((int) r3, "status");
        r1.LIZJ(zIsLogin ? 1 : 0, "is_login");
        047M.LJIIZILJ("digg_net_status", r1.LIZ);
        if (zIsLogin && (diggNoNetConfigLIZ = FeedDiggNoNetExp.LIZ()) != null && diggNoNetConfigLIZ.enable == 1) {
            return true;
        }
        return r3;
    }

    public static void LIZIZ(int i, Integer num, String str, String str2, boolean z) {
        if (str == null || num == null) {
            return;
        }
        num.intValue();
        063X r2 = new 063X();
        r2.LIZJ(z ? 1 : 0, "status");
        r2.LJFF("type", str);
        r2.LJFF("enter_from", str2);
        r2.LIZJ(num.intValue(), "elapsed_hours");
        r2.LIZJ(i, "error_code");
        047M.LJIIZILJ("digg_sync_status", r2.LIZ);
    }
}
