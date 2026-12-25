package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEvent;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventConfig;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventParams;
import java.util.Map;

/* renamed from: X.1CPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132641CPj {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Map<String, String> LJ;
    public final Map<String, String> LJFF;

    public C132641CPj(String str, Map map, int i, int i2, Map map2, int i3) {
        i = (i3 & 8) != 0 ? 0 : i;
        i2 = (i3 & 16) != 0 ? 0 : i2;
        map2 = (i3 & 32) != 0 ? null : map2;
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = map2;
        this.LJFF = null;
    }

    public final ECMixMallTrackEvent LIZ() {
        return new ECMixMallTrackEvent(new ECMixMallTrackEventConfig(0, 0, null), this.LIZ, new ECMixMallTrackEventParams(this.LIZJ, this.LIZLLL, 02y9.LJIJJLI(this.LIZIZ), this.LJ, this.LJFF, null, null), new C132071CNe());
    }
}
