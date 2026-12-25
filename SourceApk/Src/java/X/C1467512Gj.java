package X;

import com.ss.android.ugc.nearby.settings.NearbyClientSettings;
import java.util.Map;

/* renamed from: X.12Gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1467512Gj extends AbstractC1467012Ge {
    public static final C1467512Gj LIZIZ = new C1467512Gj();

    @Override // fiq.a
    public final String LIZLLL() {
        return "ttkls_nearby_banner_popup";
    }

    @Override // fiq.a
    public final int LJ() {
        NearbyClientSettings.BannerCardInterval bannerCardInterval;
        Integer num;
        Map map = NearbyClientSettings.LIZJ().bottomBannerTypeIntervalMap;
        if (map == null || (bannerCardInterval = (NearbyClientSettings.BannerCardInterval) map.get("GPSBottomBannerType")) == null || (num = bannerCardInterval.authorizeShowFrequency) == null) {
            return 5;
        }
        return num.intValue();
    }

    @Override // X.AbstractC1466712Gb
    public final long LJII() {
        NearbyClientSettings.BannerCardInterval bannerCardInterval;
        Long l;
        Map map = NearbyClientSettings.LIZJ().bottomBannerTypeIntervalMap;
        return ((map == null || (bannerCardInterval = (NearbyClientSettings.BannerCardInterval) map.get("GPSBottomBannerType")) == null || (l = bannerCardInterval.afterClickIntervalSeconds) == null) ? 604800L : l.longValue()) * 1000;
    }

    @Override // X.AbstractC1466712Gb
    public final long LJIIIZ() {
        NearbyClientSettings.BannerCardInterval bannerCardInterval;
        Long l;
        Map map = NearbyClientSettings.LIZJ().bottomBannerTypeIntervalMap;
        return ((map == null || (bannerCardInterval = (NearbyClientSettings.BannerCardInterval) map.get("GPSBottomBannerType")) == null || (l = bannerCardInterval.defaultIntervalSecond) == null) ? 259200L : l.longValue()) * 1000;
    }
}
