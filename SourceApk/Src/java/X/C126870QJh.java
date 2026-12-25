package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.UpvotePreloadStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.im.service.experiment.FypQuickDMConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0QJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126870QJh {
    public static final C123260Q5k LIZ(0Aid r6) {
        if (Intrinsics.LJI(r6, 0Aiu.LIZ)) {
            return new C123260Q5k(r6, 2);
        }
        if (r6 instanceof 0Air) {
            0Air r1 = (0Air) r6;
            if (07FX.LJII(r1.LIZ) || 07FX.LJIIJ(r1.LIZ)) {
                return new C123260Q5k(r6, 2);
            }
            if (!07FX.LJIIJJI(r1.LIZ)) {
                return new C123260Q5k((0Aid) null, 3);
            }
            int i = C0QJJ.LIZ().topKAffinityRanking;
            return new C123260Q5k(r6, (C0Q5G) (i > 0 ? new 0XlQ(i) : 0XlR.LIZ));
        }
        if (!(r6 instanceof 0Aiq)) {
            return ((r6 instanceof C0QV9) || (r6 instanceof C0QV8)) ? new C123260Q5k(r6, 2) : new C123260Q5k((0Aid) null, 3);
        }
        0Aiq r12 = (0Aiq) r6;
        if (07FX.LJII(r12.LIZ) || 07FX.LJIIJ(r12.LIZ)) {
            int i2 = 0Aja.LIZ().topKAffinityRanking;
            return new C123260Q5k(r6, (C0Q5G) (i2 > 0 ? new 0XlQ(i2) : 0XlR.LIZ));
        }
        if (!07FX.LJIIJJI(r12.LIZ)) {
            return new C123260Q5k((0Aid) null, 3);
        }
        int i3 = C0QJJ.LIZ().topKAffinityRanking;
        return new C123260Q5k(r6, (C0Q5G) (i3 > 0 ? new 0XlQ(i3) : 0XlR.LIZ));
    }

    public static final String LIZIZ(07Ei r1) {
        return 07FX.LJIIJJI(r1) ? "repost_feed" : 07FX.LJII(r1) ? "homepage_friends" : 07FX.LJIIJ(r1) ? "homepage_hot" : "";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0UIp LIZJ(0Aid r4) throws 09uT {
        if (r4 instanceof 0Air) {
            0Air r42 = (0Air) r4;
            if (07FX.LJIIJ(r42.LIZ)) {
                return new 0UIp(1bPP.LIZ().globalDismissDays, 1bPP.LIZ().globalDisplayCountLimit, 1bPP.LIZ().dailyDisplayCountLimit, 0UIq.FYP_MUF_POST);
            }
            if (07FX.LJII(r42.LIZ)) {
                return new 0UIp(C126880QJi.LIZ().globalDismissDays, C126880QJi.LIZ().globalDisplayCountLimit, C126880QJi.LIZ().dailyDisplayCountLimit, 0UIq.FYP_AND_FRIENDS_MUF_POST);
            }
            if (07FX.LJIIJJI(r42.LIZ)) {
                return new 0UIp(C0QJJ.LIZ().globalDismissDays, C0QJJ.LIZ().globalDisplayCountLimit, C0QJJ.LIZ().dailyDisplayCountLimit, 0UIq.REPOST);
            }
            return null;
        }
        if (r4 instanceof 0Aiq) {
            0Aiq r43 = (0Aiq) r4;
            if (07FX.LJIIJJI(r43.LIZ)) {
                return new 0UIp(C0QJJ.LIZ().globalDismissDays, C0QJJ.LIZ().globalDisplayCountLimit, C0QJJ.LIZ().dailyDisplayCountLimit, 0UIq.REPOST);
            }
            if (07FX.LJII(r43.LIZ) || 07FX.LJIIJ(r43.LIZ)) {
                return new 0UIp(0Aja.LIZ().globalDismissDays, 0Aja.LIZ().globalDisplayCountLimit, 0Aja.LIZ().dailyDisplayCountLimit, 0UIq.FYP_AND_FRIENDS_REPOST);
            }
            return null;
        }
        if (Intrinsics.LJI(r4, 0Aiu.LIZ)) {
            return new 0UIp(03dF.LIZ().globalDismissDays, 03dF.LIZ().globalDisplayCountLimit, 03dF.LIZ().dailyDisplayCountLimit, 0UIq.FYP_AND_FRIENDS_MUF_POST);
        }
        if (r4 instanceof C0QV9) {
            FypQuickDMConfig fypQuickDMConfigLIZ = 1bPS.LIZ();
            return new 0UIp(fypQuickDMConfigLIZ.globalDismissDays, fypQuickDMConfigLIZ.globalDisplayCountLimit, fypQuickDMConfigLIZ.dailyDisplayCountLimit, 0UIq.FYP_UGC_POST);
        }
        if (r4 instanceof C0QV8) {
            FypQuickDMConfig fypQuickDMConfigLIZ2 = 1bPR.LIZ();
            return new 0UIp(fypQuickDMConfigLIZ2.globalDismissDays, fypQuickDMConfigLIZ2.globalDisplayCountLimit, fypQuickDMConfigLIZ2.dailyDisplayCountLimit, 0UIq.FYP_SMB_POST);
        }
        if (Intrinsics.LJI(r4, 0Ait.LIZ)) {
            return null;
        }
        throw new 09uT();
    }

    public static final boolean LIZLLL(0Aid r5) {
        if (!(r5 instanceof C0QV9) && !(r5 instanceof C0QV8)) {
            if (!(r5 instanceof 0Air)) {
                if (Intrinsics.LJI(r5, 0Aiu.LIZ)) {
                    return m.LJIIIZ().LIZJ(31744, "dm_muf_quick_reply_friends_hide_emoji", true, false);
                }
                return false;
            }
            if (!07FX.LJIIJ(((0Air) r5).LIZ) && !m.LJIIIZ().LIZJ(31744, "dm_muf_quick_reply_friends_hide_emoji", true, false)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJ(Aweme aweme) {
        return !03LC.LJIIZILJ(aweme.getAuthor()) && 0JkK.LIZIZ.LJ(AwemeExtKt.getAuthorUid(aweme)) && AwemeExtKt.getFollowStatus(aweme) == 2;
    }

    public static final boolean LJFF(Aweme aweme) {
        UpvotePreloadStruct upvotePreload;
        List list;
        if (aweme.getUpvoteReason() == null && ((upvotePreload = aweme.getUpvotePreload()) == null || !upvotePreload.needPullUpvoteInfo)) {
            084I r1 = 084I.LIZIZ;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            UpvoteList upvoteListLIZLLL = r1.LIZLLL(aid);
            if (upvoteListLIZLLL == null || (list = upvoteListLIZLLL.upvotes) == null || list.isEmpty()) {
                return false;
            }
        }
        return true;
    }
}
