package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.ab.FeedEcCardTrackServerConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11560GWl extends 02zD implements Function0<FeedEcCardTrackServerConfig.TrackModel> {
    public C11560GWl() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            FeedEcCardTrackServerConfig.TrackModel trackModel = FeedEcCardTrackServerConfig.LIZ;
            FeedEcCardTrackServerConfig.TrackModel trackModel2 = (FeedEcCardTrackServerConfig.TrackModel) settingsManagerLIZLLL.LJIIIIZZ("feed_ec_card_track_from_server", FeedEcCardTrackServerConfig.TrackModel.class, trackModel);
            return trackModel2 != null ? trackModel2 : trackModel;
        } catch (Throwable unused) {
            return FeedEcCardTrackServerConfig.LIZ;
        }
    }
}
