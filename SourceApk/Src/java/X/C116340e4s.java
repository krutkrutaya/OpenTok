package X;

import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.experiments.DigitalWellbeingEntranceSettings;
import com.ss.android.ugc.aweme.compliance.protection.perception.PerceptionPopup;
import com.ss.android.ugc.aweme.compliance.protection.perception.UserPerceptionApiManager;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116340e4s {
    public static void LIZ() {
        0myR.LJFF(UserPerceptionApiManager.LIZ.LIZ(), "tiktok/v1/user_perception/popup/", (Map) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0fUf
            public final void accept(Object obj) {
                List<PerceptionPopup> list;
                PerceptionPopup perceptionPopup;
                String str;
                02xm.LIZ("PerceptionPopupManager@7045.checkPerceptionPopup$1");
                UserPerceptionApiManager.UserPerceptionPopupResponse userPerceptionPopupResponse = (UserPerceptionApiManager.UserPerceptionPopupResponse) obj;
                if (userPerceptionPopupResponse != null && (list = userPerceptionPopupResponse.popupList) != null && (perceptionPopup = (PerceptionPopup) 03SI.LJJLIIIIJ(list)) != null && (str = perceptionPopup.popupUrl) != null) {
                    String strLIZ = DigitalWellbeingEntranceSettings.LIZ(str);
                    02LM validTopActivity = ActivityStack.getValidTopActivity();
                    if ((validTopActivity instanceof 04FG) && Intrinsics.LJI(05xF.LIZ(validTopActivity).Sa3(), "HOME")) {
                        SmartRouter.buildRoute(validTopActivity, strLIZ).open();
                    }
                }
                02xm.LIZIZ("PerceptionPopupManager@7045.checkPerceptionPopup$1");
            }
        }, new 03C7() { // from class: X.0e4t
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PerceptionPopupManager@7045.checkPerceptionPopup$2");
                02xm.LIZIZ("PerceptionPopupManager@7045.checkPerceptionPopup$2");
            }
        });
    }
}
