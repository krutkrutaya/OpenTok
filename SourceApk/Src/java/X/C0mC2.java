package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import kotlin.text.w;

/* renamed from: X.0mC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mC2 {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ(BannerCommonUIStruct bannerCommonUIStruct) {
        C0mC3[] c0mC3ArrValues = C0mC3.values();
        int length = c0mC3ArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                return 2130774212;
            }
            C0mC3 c0mC3 = c0mC3ArrValues[i];
            if (w.LJIJJ(c0mC3.LL, bannerCommonUIStruct != null ? bannerCommonUIStruct.iconName : null, true)) {
                return c0mC3.LLJJIJI;
            }
            i++;
        }
    }
}
