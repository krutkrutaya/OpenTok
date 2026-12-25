package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdkapi.host.IHostPersonalized;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165800Rog {
    public static String LIZ = "";
    public static String LIZIZ = "";

    public static boolean LIZ() {
        IHostPersonalized iHostPersonalizedLIZJ = 04jJ.LIZJ(IHostPersonalized.class);
        return iHostPersonalizedLIZJ != null && iHostPersonalizedLIZJ.ze1();
    }

    public static LiveData LIZIZ() {
        IHostPersonalized iHostPersonalizedLIZJ = 04jJ.LIZJ(IHostPersonalized.class);
        if (iHostPersonalizedLIZJ != null) {
            return iHostPersonalizedLIZJ.Qc1();
        }
        return null;
    }

    public static boolean LIZJ() {
        LiveData liveDataLIZIZ;
        return LIZ() && (liveDataLIZIZ = LIZIZ()) != null && Intrinsics.LJI(liveDataLIZIZ.getValue(), Boolean.TRUE);
    }

    public static boolean LIZLLL(C02LM c02lm) {
        Resources resources;
        Configuration configuration;
        return !((c02lm == null || (resources = c02lm.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true);
    }

    public static void LJ(DataChannel dataChannel) {
        0H0z r2 = 0H0y.LIZ("livesdk_manage_feeds_click");
        r2.LJJIIZ(LIZ, "source");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJFF(DataChannel dataChannel, String str) {
        LiveData liveDataLIZIZ = LIZIZ();
        int iLJI = (liveDataLIZIZ != null ? Intrinsics.LJI(liveDataLIZIZ.getValue(), Boolean.FALSE) : 0) ^ 1;
        0H0z r2 = 0H0y.LIZ("livesdk_manage_feeds_popup_click");
        r2.LJJIIZ(LIZIZ, "from_page");
        r2.LJJIIZ(str, "click_position");
        r2.LJJIIZ(Integer.valueOf(iLJI), "is_live_non_personalized");
        r2.LJJIIZ(LIZ, "source");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }
}
