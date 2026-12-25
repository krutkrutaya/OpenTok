package X;

import com.ss.android.ugc.nearby.settings.NearbyClientSettings;
import java.util.Map;

/* renamed from: X.12G2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12G2 extends AbstractC14433127b {
    public static final C12G2 LIZIZ = new C12G2();

    @Override // fiq.a
    public final String LIZLLL() {
        return "content_insufficient_default_frequency_control";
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
        return (int) (((map == null || (noticeInterval = (NearbyClientSettings.NoticeInterval) map.get("ContentInsufficient")) == null || (l = noticeInterval.defaultIntervalSecond) == null) ? 86400L : l.longValue()) / 86400);
    }
}
