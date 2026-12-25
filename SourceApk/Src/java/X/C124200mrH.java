package X;

import com.ss.android.ugc.aweme.model.PublishAttributionData;

/* renamed from: X.0mrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124200mrH {
    public static final void LIZ(063X r3) {
        0ABC.LIZ.getClass();
        PublishAttributionData publishAttributionDataLIZ = 0ABC.LIZ((String) null);
        if (publishAttributionDataLIZ == null) {
            return;
        }
        String lastPlayGid = publishAttributionDataLIZ.getLastPlayGid();
        if (lastPlayGid != null && lastPlayGid.length() > 0) {
            r3.LJFF("music_last_play_gid", lastPlayGid);
        }
        String lastPagePlayGid = publishAttributionDataLIZ.getLastPagePlayGid();
        if (lastPagePlayGid != null && lastPagePlayGid.length() > 0) {
            r3.LJFF("music_lastpage_play_gid", lastPagePlayGid);
        }
        String lastPageName = publishAttributionDataLIZ.getLastPageName();
        if (lastPageName == null || lastPageName.length() <= 0) {
            return;
        }
        r3.LJFF("music_lastpage_name", lastPageName);
    }
}
