package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.banner.IBannerService;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0PTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PTD extends 0MJM<0gj5> {
    public static final C0PTD LIZIZ = new C0PTD();
    public static final List<String> LIZJ = Collections.singletonList("webcast_banner_panel");

    public final boolean LIZIZ(Context context, 0gj5 r4, Map<String, String> map) {
        Uri uri = r4.LIZ;
        if (uri == null) {
            return false;
        }
        IBannerService iBannerServiceLIZJ = 04jJ.LIZJ(IBannerService.class);
        if (iBannerServiceLIZJ == null) {
            return true;
        }
        iBannerServiceLIZJ.Ir1(uri);
        return true;
    }

    public final List<String> LIZLLL() {
        return LIZJ;
    }
}
