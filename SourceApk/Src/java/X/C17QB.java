package X;

import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;

/* renamed from: X.17QB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17QB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r3, InteractStickerStruct interactStickerStruct, 09OK r5, boolean z) {
        09Od r0;
        09Od r02;
        Long expiredTime;
        CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
        r3.LJJIIZ(countDownStickerStruct != null ? Long.valueOf(countDownStickerStruct.getEventId()) : null, "live_event_id");
        CountDownStickerStruct countDownStickerStruct2 = interactStickerStruct.getCountDownStickerStruct();
        r3.LJJIIZ(Long.valueOf(LIZIZ((countDownStickerStruct2 == null || (expiredTime = countDownStickerStruct2.getExpiredTime()) == null) ? 0L : expiredTime.longValue())), "countdown_time");
        r3.LJJIIZ((r5 == null || (r02 = r5.LJIILLIIL) == null) ? null : r02.LIZJ, "author_id");
        r3.LJJIIZ((r5 == null || (r0 = r5.LJIILLIIL) == null) ? null : r0.LIZJ, "anchor_id");
        r3.LJJIIZ(LIZLLL(interactStickerStruct) ? "story" : "sticker", "enter_from");
        r3.LJJIIZ(r5 != null ? r5.LJFF : null, "enter_method");
        r3.LJJIIZ(r5 != null ? r5.LIZLLL : null, "group_id");
        r3.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_author");
        r3.LJJIIZ("free_normal", "live_event_type");
        CountDownStickerStruct countDownStickerStruct3 = interactStickerStruct.getCountDownStickerStruct();
        r3.LJJIIZ(countDownStickerStruct3 != null ? countDownStickerStruct3.getBusinessType() : null, "business_type");
    }

    public static long LIZIZ(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        if (jCurrentTimeMillis > j) {
            return -1L;
        }
        return j - jCurrentTimeMillis;
    }

    public static String LIZJ(CountDownStickerStruct countDownStickerStruct) {
        Long expiredTime = countDownStickerStruct.getExpiredTime();
        return LIZIZ(expiredTime != null ? expiredTime.longValue() : 0L) > 0 ? "upcoming" : "past";
    }

    public static boolean LIZLLL(InteractStickerStruct interactStickerStruct) {
        return interactStickerStruct.getType() == 0Aql.LIVE_EVENT_STORY.getType();
    }
}
