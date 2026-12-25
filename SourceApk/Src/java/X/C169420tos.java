package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.ugc.aweme.creation.base.TrackModel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169420tos {
    public static final String LIZ(ShortVideoContext shortVideoContext) {
        String strLJIIL;
        String str;
        CreativeModel creativeModel;
        TangramPersistenceModel tangramPersistenceModel;
        TrackModel trackModel;
        String musicSelectedFrom;
        if (shortVideoContext != null) {
            strLJIIL = shortVideoContext.LJIIL();
            str = shortVideoContext.shootWay;
        } else {
            strLJIIL = null;
            str = null;
        }
        if (Intrinsics.LJI("collection_music", str) && Intrinsics.LJI(strLJIIL, "single_song")) {
            return "collection_music";
        }
        return (Intrinsics.LJI("feed_search_sound", shortVideoContext != null ? shortVideoContext.shootWay : null) && Intrinsics.LJI(strLJIIL, "single_song")) ? "feed_search_sound" : (strLJIIL == null || strLJIIL.length() == 0) ? (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (tangramPersistenceModel = creativeModel.tangramPersistenceModel) == null || (trackModel = tangramPersistenceModel.getTrackModel()) == null || (musicSelectedFrom = trackModel.getMusicSelectedFrom()) == null || c0.LJJJJJ(musicSelectedFrom)) ? "original" : musicSelectedFrom : strLJIIL;
    }
}
