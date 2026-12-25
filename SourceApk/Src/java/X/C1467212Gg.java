package X;

import com.ss.android.ugc.nearby.settings.NearbyClientSettings;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12Gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1467212Gg extends AbstractC1467012Ge {
    public static final C1467212Gg LIZIZ = new C1467212Gg();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(1023));

    @Override // fiq.a
    public final String LIZLLL() {
        return "banner_promote_precise_location_permission_frequency";
    }

    @Override // fiq.a
    public final int LJ() {
        NearbyClientSettings.BannerCardInterval bannerCardInterval;
        Integer num;
        Map map = NearbyClientSettings.LIZJ().bottomBannerTypeIntervalMap;
        if (map == null || (bannerCardInterval = (NearbyClientSettings.BannerCardInterval) map.get("PreciseGPSBottomBanner")) == null || (num = bannerCardInterval.authorizeShowFrequency) == null) {
            return 5;
        }
        return num.intValue();
    }

    @Override // X.AbstractC1466712Gb
    public final long LJII() {
        NearbyClientSettings.BannerCardInterval bannerCardInterval;
        Long l;
        Map map = NearbyClientSettings.LIZJ().bottomBannerTypeIntervalMap;
        return ((map == null || (bannerCardInterval = (NearbyClientSettings.BannerCardInterval) map.get("PreciseGPSBottomBanner")) == null || (l = bannerCardInterval.afterClickIntervalSeconds) == null) ? 604800L : l.longValue()) * 1000;
    }

    @Override // X.AbstractC1466712Gb
    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        this.LIZ.storeInt((String) LIZJ.getValue(), 0);
    }

    @Override // X.AbstractC1466712Gb
    public final long LJIIIZ() {
        NearbyClientSettings.BannerCardInterval bannerCardInterval;
        Long l;
        Map map = NearbyClientSettings.LIZJ().bottomBannerTypeIntervalMap;
        return ((map == null || (bannerCardInterval = (NearbyClientSettings.BannerCardInterval) map.get("PreciseGPSBottomBanner")) == null || (l = bannerCardInterval.defaultIntervalSecond) == null) ? 259200L : l.longValue()) * 1000;
    }
}
