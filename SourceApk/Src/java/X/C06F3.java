package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import com.ss.android.ugc.aweme.reddot.RedDotService;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06F3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06F3 {
    public static final C06F3 LIZ = new C06F3();
    public static long LIZIZ;
    public static final HashMap<05S5, String> LIZJ;
    public static final HashMap<05S5, String> LIZLLL;

    static {
        05S5 r8 = 05S5.UNKNOWN;
        05S5 r6 = 05S5.FRIENDS_FEED;
        05S5 r4 = 05S5.REPOST_FEED;
        LIZJ = 02y9.LJIIIZ(new Pair[]{new Pair(r8, "avatar_uid_list_friends"), new Pair(r6, "avatar_uid_list_friends"), new Pair(r4, "avatar_uid_list_repost")});
        LIZLLL = 02y9.LJIIIZ(new Pair[]{new Pair(r8, "avatar_score_list_friends"), new Pair(r6, "avatar_score_list_friends"), new Pair(r4, "avatar_score_list_repost")});
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C063X LIZ(X.C063X r15, X.0BT7 r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06F3.LIZ(X.063X, X.0BT7, java.lang.String):X.063X");
    }

    public static 05PE LIZIZ(String str, boolean z) {
        try {
            0U8q r0 = 0U8q.LIZ;
            if (str == null) {
                str = "";
            }
            r0.getClass();
            0U8q.LJFF = str;
            0U8q.LJ = z;
            08Hm redDotMetadataBeforeEnteringTab = 04Zp.LIZIZ.LIZ().getRedDotMetadataBeforeEnteringTab();
            boolean z2 = !redDotMetadataBeforeEnteringTab.LIZ.isEmpty();
            boolean z3 = redDotMetadataBeforeEnteringTab.LIZJ > 0;
            if (!0U8r.LIZ() && ((Number) 0U8t.LIZ.getValue()).intValue() <= 0) {
                0U8q.LJII = z3;
                0U8q.LJIIIIZZ = z2;
            } else if (z2) {
                0U8q.LJII = true;
                0U8q.LJIIIIZZ = true;
            } else if (z3) {
                0U8q.LJII = true;
                0U8q.LJIIIIZZ = false;
            } else {
                0U8q.LJII = false;
                0U8q.LJIIIIZZ = false;
            }
            return new 05PE(new Pair((0U8q.LIZIZ() > ((long) 30000) ? 1 : (0U8q.LIZIZ() == ((long) 30000) ? 0 : -1)) <= 0 ? "1" : "0", "is_30s_enter"), new Pair(0U8q.LIZIZ() > ((long) 60000) ? "0" : "1", "is_60s_enter"), new Pair(String.valueOf(0U8q.LIZIZ()), "cold_start_enter_friends_time_ms"));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return new 05PE((Object) null, (Object) null, (Object) null);
        }
    }

    public static long LIZJ(UserNewContent userNewContent) {
        if (userNewContent == null) {
            return 0L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long startShowTimeStamp = userNewContent.getStartShowTimeStamp();
        return (Math.max(0L, (jCurrentTimeMillis - (startShowTimeStamp != null ? startShowTimeStamp.longValue() : jCurrentTimeMillis)) + userNewContent.getTotalShowDuration()) / 1000) / 60;
    }

    public static String LIZLLL(Aweme aweme) {
        return aweme == null ? "" : 080l.LJJIJIL(aweme) ? "story" : aweme.getAwemeType() == 101 ? "live" : "post";
    }

    public static Pair LJ() {
        return 04Sm.LIZIZ.E2() ? new Pair(1, "is_top_tab") : new Pair(0, "is_top_tab");
    }

    public static void LJFF(String str, String str2, String str3) {
        if (Intrinsics.LJI(str2, "click_bottom")) {
            str2 = "click";
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair(Intrinsics.LJI(str, "FRIENDS_FEED") ? "homepage_friends" : Intrinsics.LJI(str, "REPOST_FEED") ? "repost_feed" : "", "enter_from");
        pairArr[1] = new Pair(str2, "enter_method");
        pairArr[2] = new Pair(str3, "previous_page");
        047M.LJIJJ("enter_social_sub_tab", pairArr);
    }

    public static void LJI(String str, String str2, 0PvJ r22) {
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZIZ;
        LIZIZ = 0L;
        if (!08VJ.LIZIZ() || r22 == null) {
            047M.LJIJJ("homepage_friends_notice", new Pair[]{new Pair(str, "enter_from"), new Pair("red_dot", "notice_type"), new Pair("click", "action_type"), new Pair(Long.valueOf(jCurrentTimeMillis), "show_click_interval_ms"), new Pair("friends", "icon"), new Pair(str2, "composition"), LJ(), new Pair("first_time_notice", "notice_from")});
            return;
        }
        String str3 = r22.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        Pair pairLJ = LJ();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("notice_type", str3, c0729063z);
        c063x.LJI("action_type", "click", c0729063z);
        c063x.LIZLLL(jCurrentTimeMillis, "show_click_interval_ms");
        c063x.LJI("icon", "friends", c0729063z);
        c063x.LJI("composition", str2, c0729063z);
        c063x.LJ(pairLJ.getFirst(), (String) pairLJ.getSecond());
        c063x.LJI("notice_from", "first_time_notice", c0729063z);
        LIZ(c063x, r22.LJ, str3);
        047M.LJIIZILJ("homepage_friends_notice", c063x.LIZ);
    }

    public static void LJII(String str, String str2) {
        if (LIZIZ == 0) {
            LIZIZ = System.currentTimeMillis();
        }
        047M.LJIJJ("homepage_friends_notice", new Pair[]{new Pair(str, "enter_from"), new Pair("red_dot", "notice_type"), new Pair("show", "action_type"), new Pair("friends", "icon"), new Pair(str2, "composition"), LJ(), new Pair("first_time_notice", "notice_from")});
        RedDotService.LIZ.getClass();
        RedDotService redDotServiceLIZ = C277406tY.LIZ();
        if (redDotServiceLIZ != null) {
            redDotServiceLIZ.LJFF(new 0BiK(04Ox.FRIENDS, new 0Bob(), 0Bkp.HOMEPAGE, (0Bkr) null, 241));
        }
    }

    public static void LJIIIIZZ(0m5O r4) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0m5M(r4, (03z4) null), 3);
    }

    public static void LJIIIZ(String str, 0m53 r5) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0m4y(str, r5, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0098 A[PHI: r13
  0x0098: PHI (r13v1 int) = (r13v0 int), (r13v2 int) binds: [B:14:0x0088, B:19:0x0096] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(java.lang.String r12, int r13, int r14, int r15, java.lang.String r16, com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility r17, java.lang.String r18, X.0PvJ r19) {
        /*
            r4 = r19
            long r0 = java.lang.System.currentTimeMillis()
            long r2 = X.C06F3.LIZIZ
            long r0 = r0 - r2
            r2 = 0
            X.C06F3.LIZIZ = r2
            boolean r2 = X.08VJ.LIZIZ()
            r8 = 0
            if (r2 == 0) goto Lb9
            if (r4 == 0) goto Lba
            X.0BT7 r8 = r4.LJ
        L18:
            if (r8 == 0) goto Lc2
            r3 = 1
        L1b:
            X.0K94 r2 = X.0K94.LIZ
            r2.getClass()
            boolean r2 = X.0K94.LIZ()
            java.lang.String r6 = "head_number"
            java.lang.String r7 = "number_dot"
            if (r4 == 0) goto La7
            java.lang.String r5 = r4.LIZ
            if (r5 != 0) goto L30
            java.lang.String r5 = ""
        L30:
            kotlin.Pair r11 = LJ()
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.InterfaceC0727063x.LIZ
            java.lang.String r9 = "enter_from"
            r3.LJI(r9, r12, r2)
            java.lang.String r9 = "notice_type"
            r3.LJI(r9, r5, r2)
            java.lang.String r10 = "action_type"
            java.lang.String r9 = "click"
            r3.LJI(r10, r9, r2)
            java.lang.String r9 = "show_click_interval_ms"
            r3.LIZLLL(r0, r9)
            java.lang.String r1 = "icon"
            java.lang.String r0 = "friends"
            r3.LJI(r1, r0, r2)
            java.lang.String r0 = "friends_tab_number_cnt"
            r3.LIZJ(r14, r0)
            java.lang.String r0 = "friends_tab_real_number_cnt"
            r3.LIZJ(r15, r0)
            java.lang.String r0 = "notice_reason"
            r1 = r16
            r3.LJI(r0, r1, r2)
            java.lang.Object r1 = r11.getSecond()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r11.getFirst()
            r3.LJ(r0, r1)
            LIZ(r3, r8, r5)
            java.lang.String r0 = "composition"
            r1 = r18
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = "notice_from"
            java.lang.String r0 = "new_publish"
            r3.LJI(r1, r0, r2)
            if (r4 == 0) goto L98
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r7)
            if (r0 != 0) goto L96
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r6)
            if (r0 == 0) goto L9f
        L96:
            int r13 = r4.LIZIZ
        L98:
            if (r13 <= 0) goto L9f
            java.lang.String r0 = "number_cnt"
            r3.LIZJ(r13, r0)
        L9f:
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "homepage_friends_notice"
            X.047M.LJIIZILJ(r0, r1)
            return
        La7:
            if (r3 == 0) goto Lb0
            if (r2 == 0) goto Lae
            java.lang.String r5 = "head_dot"
            goto L30
        Lae:
            r5 = r6
            goto L30
        Lb0:
            if (r2 == 0) goto Lb6
            java.lang.String r5 = "red_dot"
            goto L30
        Lb6:
            r5 = r7
            goto L30
        Lb9:
            r4 = r8
        Lba:
            if (r17 == 0) goto Lc2
            X.0BT7 r8 = r17.FO1()
            goto L18
        Lc2:
            r3 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06F3.LJIIJ(java.lang.String, int, int, int, java.lang.String, com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility, java.lang.String, X.0PvJ):void");
    }

    public static void LJIIJJI(int i, String str, int i2, String str2, int i3, 08B7 r16, IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbility, String str3) {
        boolean zLIZIZ = 08VJ.LIZIZ();
        0Iz0.LIZ(new 0KDr(i, zLIZIZ, (!zLIZIZ || iBottomFriendsTabAvatarAbility == null) ? null : iBottomFriendsTabAvatarAbility.FO1(), iBottomFriendsTabAvatarAbility, str, i3, i2, str2, str3, r16));
    }

    public static void LJIILIIL(int i, String str, String str2, String str3) {
        Pair[] pairArr = new Pair[5];
        String str4 = "";
        pairArr[0] = new Pair(Intrinsics.LJI(str, "FRIENDS_FEED") ? "homepage_friends" : Intrinsics.LJI(str, "REPOST_FEED") ? "repost_feed" : "", "enter_from");
        pairArr[1] = new Pair(str3, "style");
        pairArr[2] = new Pair(str2, "action_type");
        pairArr[3] = new Pair(Integer.valueOf(i), "number_cnt");
        if (Intrinsics.LJI(str, "FRIENDS_FEED")) {
            str4 = "friends";
        } else if (Intrinsics.LJI(str, "REPOST_FEED")) {
            str4 = "repost";
        }
        pairArr[4] = new Pair(str4, "tab_kind");
        047M.LJIJJ("friendpage_sub_tab_top_notice", pairArr);
    }
}
