package X;

import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0Rv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169810Rv9 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(LivePodcastResponse.ResponseData responseData) {
        if (responseData != null) {
            if (responseData.isFirstTimeHavingLivePermission) {
                new 0Lsa().LIZ.storeBoolean("is_first_time_having_live_permission", true);
            }
            if (responseData.watchedLiveForThePastNDays) {
                new 0Lsa().LIZ.storeBoolean("watched_live_for_the_past_n_days", true);
            }
        }
    }
}
