package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142170Qrf implements InterfaceC142160Qre {
    public static final C142170Qrf LIZ = new C142170Qrf();

    @Override // X.InterfaceC142160Qre
    public final boolean LIZ(Aweme aweme, Boolean bool, boolean z) {
        if (!Intrinsics.LJI(bool, Boolean.TRUE) || !084I.LIZIZ.LJIILL(aweme) || z) {
            return 09Mv.LIZIZ(aweme);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", canUpvoteAweme, avoidBy hit_expose_repost_button_exp");
        09N7.LIZ("RepostTagMonitor", C753602y4.LIZIZ(sbLIZ));
        return false;
    }

    @Override // X.InterfaceC142160Qre
    public final int LIZIZ() {
        return 2130773449;
    }

    @Override // X.InterfaceC142160Qre
    public final void LIZJ(String str) {
        0PqB.LIZIZ = new Pair(str, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    @Override // X.InterfaceC142160Qre
    public final void LIZLLL(String str, String str2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (Intrinsics.LJI(0PqB.LIZIZ.getFirst(), str)) {
            0PqB.LIZ(jElapsedRealtime - ((Number) 0PqB.LIZIZ.getSecond()).longValue(), str, str2, "share_panel");
            0PqB.LIZIZ = new Pair("", -1L);
        }
    }

    @Override // X.InterfaceC142160Qre
    public final int LJ() {
        return 084I.LIZIZ.LJJJJJL(2131849526, 2131850212);
    }

    @Override // X.InterfaceC142160Qre
    public final int LJFF() {
        return 2;
    }

    @Override // X.InterfaceC142160Qre
    public final int LJI() {
        return 2130774615;
    }

    @Override // X.InterfaceC142160Qre
    public final int LJII() {
        return 084I.LIZIZ.LJJJJJL(2131849527, 2131850213);
    }

    @Override // X.InterfaceC142160Qre
    public final String LJIIIIZZ() {
        return "social_repost_withbg_tux_lottie.json";
    }

    @Override // X.InterfaceC142160Qre
    public final int LJIIIZ(String str) {
        List list;
        UpvoteStruct upvoteStruct;
        UpvoteList upvoteListLIZLLL = 084I.LIZIZ.LIZLLL(str);
        if (upvoteListLIZLLL == null || (list = upvoteListLIZLLL.upvotes) == null) {
            list = 03FD.INSTANCE;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        Object obj = null;
        if (08dg.LIZ()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                UpvoteStruct upvoteStruct2 = (UpvoteStruct) next;
                User user = upvoteStruct2.user;
                if (Intrinsics.LJI(user != null ? user.getUid() : null, curUserId) && upvoteStruct2.isRealVideoRepost()) {
                    obj = next;
                    break;
                }
            }
            upvoteStruct = (UpvoteStruct) obj;
        } else {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                User user2 = ((UpvoteStruct) next2).user;
                if (Intrinsics.LJI(user2 != null ? user2.getUid() : null, curUserId)) {
                    obj = next2;
                    break;
                }
            }
            upvoteStruct = (UpvoteStruct) obj;
        }
        if (upvoteStruct == null) {
            return 0;
        }
        UpvoteCacheState upvoteCacheState = upvoteStruct.cacheState;
        if (upvoteCacheState != UpvoteCacheState.PRE_PUBLISH) {
            return upvoteCacheState == UpvoteCacheState.PRE_REMOVE ? 3 : 2;
        }
        return 1;
    }

    @Override // X.InterfaceC142160Qre
    public final void LJIIJ(String str) {
        0PqB.LIZ = new Pair(str, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    @Override // X.InterfaceC142160Qre
    public final void LJIIJJI() {
        String curUserId = 03j7.LJFF().getCurUserId();
        02zH r3 = C0R1X.LIZ;
        Keva keva = (Keva) r3.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("has_upvote_bounce_shown_");
        sbLIZ.append(curUserId);
        keva.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
        Keva keva2 = (Keva) r3.getValue();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("upvote_bounce_show_time_");
        sbLIZ2.append(curUserId);
        keva2.storeLong(C753602y4.LIZIZ(sbLIZ2), Calendar.getInstance().getTimeInMillis());
    }

    @Override // X.InterfaceC142160Qre
    public final void LJIIL(UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, String str, 1VAG r22) {
        List list;
        String curUserId = 03j7.LJFF().getCurUserId();
        UpvoteList upvoteListLIZLLL = 084I.LIZIZ.LIZLLL(str);
        Object obj = null;
        if (upvoteListLIZLLL != null && (list = upvoteListLIZLLL.upvotes) != null) {
            for (Object obj2 : list) {
                UpvoteStruct upvoteStruct = (UpvoteStruct) obj2;
                User user = upvoteStruct.user;
                if (Intrinsics.LJI(user != null ? user.getUid() : null, curUserId) && (!08dg.LIZ() || upvoteStruct.isRealVideoRepost())) {
                    obj = obj2;
                    break;
                }
            }
        }
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZ().LIZ();
        if (obj != null) {
            upvotePublishMobParam.enterMethod = "button";
            084I.LIZIZ.LJJIL(str, upvotePublishMobParam, false, new 0tqV(r22), (Function0) null, (CarrierType) null, (String) null, (String) null, false);
        } else {
            upvotePublishMobParam.enterMethod = "share_panel";
            084I.LIZIZ.LIZJ((Comment) null, (CarrierType) null, (08BQ) null, upvotePublishExtraData, upvotePublishMobParam, 0, str, (String) null, (String) null, (String) null, (List) null, new 0tqW(r22), new 1Maw(upvotePublishExtraData, upvotePublishMobParam, str), true);
        }
    }

    @Override // X.InterfaceC142160Qre
    public final int LJIILIIL() {
        return 2130773450;
    }

    @Override // X.InterfaceC142160Qre
    public final void LJIILJJIL(String str, String str2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (Intrinsics.LJI(0PqB.LIZ.getFirst(), str)) {
            0PqB.LIZ(jElapsedRealtime - ((Number) 0PqB.LIZ.getSecond()).longValue(), str, str2, "long_press");
            0PqB.LIZ = new Pair("", -1L);
        }
    }

    @Override // X.InterfaceC142160Qre
    public final boolean LJIILL() {
        Keva keva = (Keva) C0R1X.LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("has_upvote_bounce_shown_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return keva.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }
}
