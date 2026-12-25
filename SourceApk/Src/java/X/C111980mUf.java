package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.experiment.LSContentSettings;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import zu4.m;

/* renamed from: X.0mUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111980mUf extends AbstractC635808rK<VideoItemParams> {
    public final Lifecycle LLJJJ;

    public C111980mUf(Lifecycle lifecycle) {
        super("bottom_button_local_alliance_post_earn");
        this.LLJJJ = lifecycle;
    }

    @Override // X.AbstractC635808rK, X.InterfaceC635308rF
    public final void d2(Object obj) {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind,aid: ");
        sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        long j = C112020mUj.LIZ().getLong("sm_exposure_last_time", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = false;
        if (!C0mS7.LIZ(videoItemParams) && jCurrentTimeMillis - j < m.LJIIIZ().LJIIJJI(31744, 0, "fyp_similar_product_sensor_frequency_interval", false) * 1000) {
            LJI(false);
            return;
        }
        int i = C112020mUj.LIZ().getInt("sm_exposure_count", 0);
        long j2 = jCurrentTimeMillis - j;
        Long l = LSContentSettings.LIZ().smSensorExitFrequency;
        if (j2 < (l != null ? l.longValue() : 259200L) * 1000) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("exposureCount<3： ");
            sbLIZ2.append(i < 3);
            sbLIZ2.append(", exposureCount: ");
            sbLIZ2.append(i);
            02y4.LIZIZ(sbLIZ2);
            Integer num = LSContentSettings.LIZ().smSensorExitCount;
            if (i < (num != null ? num.intValue() : 3)) {
            }
            LJI(z);
        }
        C112020mUj.LIZ().storeInt("sm_exposure_count", 0);
        z = true;
        LJI(z);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
