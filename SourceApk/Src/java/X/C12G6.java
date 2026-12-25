package X;

import com.ss.android.ugc.nearby.settings.NearbyClientSettings;
import java.util.Map;

/* renamed from: X.12G6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12G6 extends AbstractC14433127b {
    public static final C12G6 LIZIZ = new C12G6();

    @Override // fiq.a
    public final String LIZLLL() {
        return "non_gps_supported_regions_default_frequency_control";
    }

    @Override // fiq.a
    public final int LJ() {
        return 1;
    }

    @Override // X.AbstractC14433127b
    public final int LJII() {
        NearbyClientSettings.NoticeInterval noticeInterval;
        Long l;
        Map map = NearbyClientSettings.LIZJ().noticeTypeIntervalMap;
        return (int) (((map == null || (noticeInterval = (NearbyClientSettings.NoticeInterval) map.get("NonGPSSupportedRegions")) == null || (l = noticeInterval.defaultIntervalSecond) == null) ? 259200L : l.longValue()) / 86400);
    }
}
