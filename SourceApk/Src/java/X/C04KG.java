package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.bytedance.ies.ugc.aweme.commercialize.splash.show.NormalSplashAdActivity;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.04KG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface C04KG {
    IDownloadService LIZ();

    int LIZIZ();

    void LIZJ();

    boolean LIZLLL();

    long LJ();

    boolean LJFF();

    C04KZ LJI(Context context);

    void LJII();

    void LJIIIIZZ();

    void LJIIIZ();

    boolean LJIIJ();

    void LJIIJJI();

    void LJIIL(Aweme aweme);

    void LJIILIIL();

    void LJIILJJIL();

    void LJIILL();

    HashMap<String, String> LJIILLIIL();

    void LJIIZILJ();

    Intent LJIJ(NormalSplashAdActivity normalSplashAdActivity);

    boolean LJIJI(0C9w r1);

    int LJIJJ();

    void LJIJJLI(String str, boolean z, boolean z2);

    void LJIL(Context context, Aweme aweme);

    void LJJ(1Y56 r1);

    long LJJI();

    boolean LJJIFFI();

    String LJJII();

    void LJJIII(NormalSplashAdActivity normalSplashAdActivity, String str);

    boolean LJJIIJ();

    boolean LJJIIJZLJL();

    void LJJIIZ(Context context, Aweme aweme, Map<String, String> map);

    boolean LJJIIZI();

    void LJJIJ(String str);

    String getCurUserId();

    String getDeviceId();

    String getGAID();

    String getInstallId();

    String getOpenUdid();

    boolean isActivityAwemeAuthorize(Activity activity);

    boolean isAppBackground();

    boolean isChildrenMode();
}
