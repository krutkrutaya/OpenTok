package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.google.android.play.core.appupdate.b;
import com.google.android.play.core.appupdate.c;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.awemepushapi.IPushApi;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.06Z2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Z2 {
    public static boolean LIZ;
    public static long LIZIZ;
    public static boolean LIZJ;
    public static final IMSAdaptionService LIZLLL = (IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class);
    public static final 02zH LJ = 02zF.LIZJ(new C06Z5());
    public static boolean LJFF = true;

    public static void LIZ(BaseActivity baseActivity, Bundle bundle) {
        Bundle extras;
        Bundle extras2;
        LIZIZ = System.currentTimeMillis();
        02xZ.LIZ("main_helper_assem_oncreate_part_2_1", false);
        if (((Boolean) 0Bbq.LIZ.getValue()).booleanValue()) {
            1Uts r2 = 1Uts.LJI;
            if (Intrinsics.LJI(baseActivity.getClass().getCanonicalName(), "com.ss.android.ugc.aweme.main.MainActivity")) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = jCurrentTimeMillis - ((1Utr) r2).LJFF;
                if (bundle == null || j <= 0 || j >= TimeUnit.SECONDS.toMillis(2L)) {
                    ((1Utr) r2).LJFF = jCurrentTimeMillis;
                    if (((1Utr) r2).LIZLLL) {
                        r2.LJII(new C063X(), (Boolean) null, 1Utt.MAIN.getValue());
                    } else {
                        String value = 1Utt.MAIN.getValue();
                        C063X c063x = new C063X();
                        c063x.LJ(Boolean.TRUE, "is_invalid_report");
                        r2.LJII(c063x, Boolean.valueOf(((1Utr) r2).LIZ), value);
                    }
                    ((1Utr) r2).LIZLLL = false;
                    ((1Utr) r2).LJ = null;
                }
            }
        }
        02xZ.LJIIJJI("main_helper_assem_oncreate_part_2_1", false);
        02xZ.LIZ("main_helper_assem_oncreate_part_2_2", false);
        Intent intent = baseActivity.getIntent();
        if (intent != null) {
            try {
                if (intent.getExtras() != null) {
                    0C5O.LJIIIZ(intent);
                    try {
                        extras = intent.getExtras();
                    } catch (Exception unused) {
                        extras = null;
                    }
                    String string = extras.getString("payload");
                    try {
                        extras2 = intent.getExtras();
                    } catch (Exception unused2) {
                        extras2 = null;
                    }
                    String string2 = extras2.getString("from");
                    JSONObject jSONObject = new JSONObject(string);
                    ((IPushApi) ServiceManager.get().getService(IPushApi.class)).onGcmNotificationClick(jSONObject, baseActivity, jSONObject.optInt("id", 0), string2, jSONObject.optInt("pass_through", 1), (String) null);
                }
            } catch (Exception unused3) {
            }
        }
        02xZ.LJIIJJI("main_helper_assem_oncreate_part_2_2", false);
        if (((Boolean) 07h3.LIZJ.getValue()).booleanValue()) {
            ((ArrayList) 0VRs.LIZ).add(new 0NXS(baseActivity));
        } else {
            02xZ.LIZ("main_helper_assem_oncreate_part_2_3", false);
            0C7t.LIZ.getClass();
            if (C06FE.LJIIJJI().LIZIZ(030C.LIZ(), "KEY_UPDATE_IN_PROGRESS", false)) {
                if (0C7t.LIZIZ == null) {
                    0C7t.LIZIZ = c.LIZ(00fM.K3(baseActivity));
                }
                0NVc r1 = 0NVc.LIZ;
                b bVar = 0C7t.LIZIZ;
                if (bVar != null) {
                    bVar.LIZ();
                }
                0C7t.LIZJ = r1;
            }
            ((ShareService) ServiceManager.get().getService(ShareService.class)).LJJIIJZLJL().LIZ();
            LIZLLL.LJIIIIZZ(baseActivity);
            02xZ.LJIIJJI("main_helper_assem_oncreate_part_2_3", false);
        }
        INUJPushService iNUJPushService = (INUJPushService) PluggableExtentionKt.pluggableSpi$default(INUJPushService.class, false, false, false, 14, (Object) null);
        if (iNUJPushService == null || !iNUJPushService.LJI()) {
            return;
        }
        iNUJPushService.LJIIIIZZ(baseActivity, "compensate", false, true, (1SYF) null);
    }
}
