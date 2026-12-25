package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09X3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09X3 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        User author;
        if (aweme == null || (author = aweme.getAuthor()) == null) {
            return false;
        }
        return !03Cu.LIZ(author.getUid());
    }

    public static boolean LIZIZ(Aweme aweme) {
        User author;
        UrlModel avatarThumb;
        return (aweme == null || (author = aweme.getAuthor()) == null || (avatarThumb = author.getAvatarThumb()) == null || 09QC.LIZ(avatarThumb).isEmpty()) ? false : true;
    }

    public static boolean LIZJ(Aweme aweme) {
        if (aweme == null || aweme.getMusic() == null) {
            return false;
        }
        Music music = aweme.getMusic();
        return !03Cu.LIZ(music != null ? music.getIdStr() : null);
    }

    public static boolean LIZLLL(Aweme aweme) {
        Music music;
        UrlModel coverThumb;
        return (aweme == null || (music = aweme.getMusic()) == null || (coverThumb = music.getCoverThumb()) == null || 09QC.LIZ(coverThumb).isEmpty()) ? false : true;
    }

    public static int LJ(Aweme aweme) {
        if (aweme == null) {
            return 0;
        }
        if (aweme.getMusic() == null) {
            return 2;
        }
        Music music = aweme.getMusic();
        return 03Cu.LIZ(music != null ? music.getMusicName() : null) ? 3 : 0;
    }

    public static int LJFF(Aweme aweme, boolean z, VideoItemParams videoItemParams) {
        if (!C0B1V.LIZ() && z) {
            return 0;
        }
        if (aweme == null) {
            return 1;
        }
        if (aweme.getAuthor() == null) {
            return 2;
        }
        User author = aweme.getAuthor();
        if (03Cu.LIZ(author != null ? author.getUid() : null)) {
            return 3;
        }
        User author2 = aweme.getAuthor();
        if (03Cu.LIZ(author2 != null ? author2.getNickname() : null)) {
            return 4;
        }
        User author3 = aweme.getAuthor();
        if (03Cu.LIZ(author3 != null ? author3.getUniqueId() : null)) {
            return 5;
        }
        if (C0B1V.LIZ()) {
            VideoAuthorInfoRelationAssem.LLLLLLIL.getClass();
            if (Intrinsics.LJI(08o0.LIZIZ(08o0.LIZ(videoItemParams)), Boolean.TRUE)) {
                return 6;
            }
        }
        return (C0B1V.LIZ() && z) ? 0 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(java.lang.String r4, boolean r5, com.ss.android.ugc.aweme.feed.model.Aweme r6, boolean r7, boolean r8) {
        /*
            if (r6 != 0) goto L3
            return
        L3:
            X.04Dh r0 = X.C015604Dh.LIZ
            java.lang.String r0 = r6.getAid()
            boolean r1 = X.C015604Dh.LJII(r0)
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r4, r2)
            java.lang.String r0 = "cache"
            r3.LIZJ(r1, r0)
            r4 = 0
            if (r5 == 0) goto L75
            r1 = 0
        L22:
            java.lang.String r0 = "status"
            r3.LIZJ(r1, r0)
            java.lang.String r1 = r6.getAid()
            java.lang.String r0 = "aid"
            r3.LJI(r0, r1, r2)
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r6.getLogPbBean()
            if (r0 == 0) goto L3a
            java.lang.String r4 = r0.getImprId()
        L3a:
            java.lang.String r0 = "log_id"
            r3.LJI(r0, r4, r2)
            java.lang.String r1 = "aweme_type"
            int r0 = r6.getAwemeType()
            r3.LIZJ(r0, r1)
            if (r8 == 0) goto L72
            java.lang.String r1 = "1"
        L4c:
            java.lang.String r0 = "is_show"
            r3.LJI(r0, r1, r2)
            java.util.Map r4 = r3.LIZ
            X.07l1 r3 = X.07l1.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "music_turntable_show="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.String r1 = "common_feed"
            java.lang.String r0 = "FeedFiledMobForServerUtil"
            r3.LIZIZ(r1, r0, r2)
            java.lang.String r0 = "music_turntable_show"
            X.047M.LJIIZILJ(r0, r4)
            return
        L72:
            java.lang.String r1 = "0"
            goto L4c
        L75:
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            if (r0 == 0) goto Lb6
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getCoverThumb()
            if (r0 == 0) goto Lb6
            com.ss.android.ugc.aweme.base.ImageUrlModel r1 = X.09QC.LIZ(r0)
        L85:
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            if (r0 == 0) goto Lbe
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            if (r0 == 0) goto Lb4
            java.lang.String r0 = r0.getIdStr()
        L95:
            boolean r0 = X.03Cu.LIZ(r0)
            if (r0 != 0) goto Lbe
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            if (r0 == 0) goto Lbb
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getCoverThumb()
            if (r0 == 0) goto Lbb
            if (r1 == 0) goto Lbb
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lbb
            if (r7 == 0) goto Lb8
            r1 = 4
            goto L22
        Lb4:
            r0 = r4
            goto L95
        Lb6:
            r1 = r4
            goto L85
        Lb8:
            r1 = 1
            goto L22
        Lbb:
            r1 = 3
            goto L22
        Lbe:
            r1 = 2
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09X3.LJI(java.lang.String, boolean, com.ss.android.ugc.aweme.feed.model.Aweme, boolean, boolean):void");
    }
}
