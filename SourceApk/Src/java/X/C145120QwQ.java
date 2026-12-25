package X;

import java.util.ArrayList;

/* renamed from: X.0QwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145120QwQ {
    public static final 02zH LIZ = 02zF.LIZJ(new 0P42());
    public static final ArrayList<String> LIZIZ;

    static {
        ArrayList<String> arrayListLJ = 0304.LJ(new String[]{"comment", "aweme", "aweme_photo", "challenge", "mix_videos", "music", "point_of_interest", "playlist", "qna", "sticker", "user", "following_feed_0_following", "friends_feed_empty", "video_collection", "repost_feed_empty", "search", "search_image", "minis"});
        arrayListLJ.add("live");
        LIZIZ = arrayListLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0054 A[PHI: r2
  0x0054: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v5 java.lang.String) binds: [B:16:0x0021, B:22:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r6) {
        /*
            r3 = 0
            if (r6 == 0) goto L56
            android.os.Bundle r1 = r6.extras
            if (r1 == 0) goto L56
            java.lang.String r0 = "enter_from"
            java.lang.String r4 = r1.getString(r0)
        Ld:
            java.lang.String r2 = ""
            if (r4 != 0) goto L12
            r4 = r2
        L12:
            if (r6 == 0) goto L20
            android.os.Bundle r1 = r6.extras
            if (r1 == 0) goto L20
            java.lang.String r0 = "enter_method"
            java.lang.String r5 = r1.getString(r0)
            if (r5 != 0) goto L21
        L20:
            r5 = r2
        L21:
            if (r6 == 0) goto L54
            android.os.Bundle r1 = r6.extras
            if (r1 == 0) goto L32
            java.lang.String r0 = "panel_source"
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto L30
            r2 = r0
        L30:
            if (r6 == 0) goto L54
        L32:
            java.lang.String r1 = r6.itemType
        L34:
            java.lang.String r0 = "live"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r1 = 0
            if (r0 == 0) goto L58
            java.lang.String r0 = "feed_live_long_press"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L53
            boolean r0 = r6.LJIIL()
            if (r0 == 0) goto L53
            java.lang.String r0 = "long_press"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L58
        L53:
            return r1
        L54:
            r1 = r3
            goto L34
        L56:
            r4 = r3
            goto Ld
        L58:
            java.lang.String r0 = "shortcut_panel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L71
            java.lang.String r0 = "personal_homepage"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L70
            java.lang.String r0 = "others_homepage"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L71
        L70:
            return r1
        L71:
            java.lang.String r0 = "share_post_and_group_chat_panel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L7a
            return r1
        L7a:
            r2 = 1
            if (r6 == 0) goto L8a
            android.os.Bundle r1 = r6.extras
            if (r1 == 0) goto L8a
            java.lang.String r0 = "use_enhance_share_panel_use_square_icon"
            boolean r0 = r1.getBoolean(r0)
            if (r0 != r2) goto L8a
            return r2
        L8a:
            java.util.ArrayList<java.lang.String> r0 = X.C145120QwQ.LIZIZ
            if (r6 == 0) goto L90
            java.lang.String r3 = r6.itemType
        L90:
            boolean r0 = X.03SI.LJJJJJL(r3, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145120QwQ.LIZ(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage):boolean");
    }
}
