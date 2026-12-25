package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.QuickMention;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0J5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105220J5k {
    public static final boolean LIZ(User user) {
        return 12sr.LIZ() && user != null && user.isVerifiedTako() == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.0mdJ r7) {
        /*
            java.lang.String r1 = r7.LIZIZ
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L49
            java.lang.String r1 = r7.LIZ
            java.lang.String r0 = "show"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L49
            java.lang.String r4 = r7.LIZJ
            java.lang.String r2 = r7.LIZLLL
            long r5 = java.lang.System.currentTimeMillis()
            if (r4 == 0) goto L49
            int r0 = r4.length()
            r1 = 0
            if (r0 <= 0) goto L49
            r0 = 1
            r3 = 0
            if (r0 == 0) goto L49
            if (r2 == 0) goto L7a
            int r0 = r2.length()
            if (r0 <= 0) goto L7a
            java.lang.String r0 = X.1NFO.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L42
            java.lang.String r0 = X.1NFO.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L43
        L42:
            r1 = 1
        L43:
            X.1NFO.LIZ = r4
            X.1NFO.LIZIZ = r2
            if (r1 != 0) goto L7a
        L49:
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "btn_type"
            java.lang.String r0 = "quick_mention"
            r3.LJI(r1, r0, r2)
            java.lang.String r1 = r7.LIZ
            java.lang.String r0 = "action_type"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = r7.LIZIZ
            java.lang.String r0 = "is_at_tako"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = r7.LIZJ
            if (r1 == 0) goto L71
            java.lang.String r0 = "to_user_id"
            r3.LJFF(r0, r1)
        L71:
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "show_fast_panel"
            X.047M.LJIIZILJ(r0, r1)
            return
        L7a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "tako_guide_last_show_time_"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            X.12WN.LJFF(r1, r0)
            java.lang.String r2 = X.1NFO.LIZJ(r4)
            java.lang.String r1 = X.1NFO.LIZJ(r4)
            r0 = 6
            int r0 = X.12WN.LIZJ(r0, r1, r3)
            int r0 = r0 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.12WN.LJFF(r2, r0)
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105220J5k.LIZIZ(X.0mdJ):void");
    }

    public static final User LIZJ(Aweme aweme) {
        AwemeCommentConfig commentConfig;
        QuickMention quickMention;
        if (aweme != null && (commentConfig = aweme.getCommentConfig()) != null && (quickMention = commentConfig.quickMention) != null) {
            User user = quickMention.candidate;
            if (LIZ(user)) {
                return user;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = jCurrentTimeMillis - 86400000;
            long j2 = quickMention.timestamp;
            if (j <= j2 && j2 <= jCurrentTimeMillis) {
                return user;
            }
        }
        return null;
    }

    public static final User LIZLLL(Aweme aweme) {
        AwemeCommentConfig commentConfig;
        QuickMention quickMention;
        User user;
        if (aweme == null || (commentConfig = aweme.getCommentConfig()) == null || (quickMention = commentConfig.quickMention) == null || (user = quickMention.candidate) == null || !LIZ(user)) {
            return null;
        }
        return user;
    }
}
