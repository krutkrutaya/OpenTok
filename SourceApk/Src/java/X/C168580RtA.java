package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.android.livesdk.drawerfeed.tab.DrawerTabsApi;
import com.bytedance.android.livesdk.drawerfeed.tab.DrawerTabsItem;
import com.bytedance.android.livesdk.livesetting.feed.LiveDrawerTabTypeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerLoadOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0RtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168580RtA {
    public static Map<String, WeakReference<0P7M>> LIZ;
    public static List<DrawerTabsItem> LIZIZ;
    public static String LIZJ;
    public static 0gMN LIZLLL;

    public static String LIZ(Activity activity) {
        if (activity != null) {
            return activity.getClass().getSimpleName();
        }
        return null;
    }

    public static 0P7M LIZIZ(C02LM c02lm, String str) {
        Reference reference;
        if (c02lm instanceof 0P7M) {
            return (0P7M) c02lm;
        }
        if (LIZ == null || TextUtils.isEmpty(str) || (reference = (Reference) ((HashMap) LIZ).get(str)) == null) {
            return null;
        }
        return (0P7M) reference.get();
    }

    public static InterfaceC167360RrC LIZJ(String str) {
        0P7M r0 = LIZIZ(null, str);
        if (r0 != null) {
            return r0.hl();
        }
        return null;
    }

    public static C167380RrE LIZLLL(String str) {
        InterfaceC167360RrC interfaceC167360RrCLIZJ = LIZJ(str);
        if (interfaceC167360RrCLIZJ != null) {
            return interfaceC167360RrCLIZJ.Ax();
        }
        return null;
    }

    public static boolean LJ() {
        LiveDrawerLoadOptSetting liveDrawerLoadOptSetting = LiveDrawerLoadOptSetting.INSTANCE;
        return LiveDrawerTabTypeSetting.INSTANCE.getValue() == 2 || (liveDrawerLoadOptSetting.getValue() != null ? liveDrawerLoadOptSetting.getValue().isLandingGame : false) || LiveDrawerFollowSetting.INSTANCE.isGameEntranceExp();
    }

    public static void LJFF(Activity activity, boolean z) {
        InterfaceC167360RrC interfaceC167360RrCLIZJ;
        if (activity == null || activity.isFinishing() || (interfaceC167360RrCLIZJ = LIZJ(LIZ(activity))) == null) {
            return;
        }
        interfaceC167360RrCLIZJ.yx(z, true);
        if (z) {
            return;
        }
        C173000S0s.LJIJ.LJFF = C173000S0s.LJIJJ;
    }

    public static void LJI(C02LM c02lm, Boolean bool) {
        C167380RrE c167380RrELIZLLL = LIZLLL(LIZ(c02lm));
        if (c167380RrELIZLLL != null) {
            c167380RrELIZLLL.setDrawerEnable(bool.booleanValue());
            c167380RrELIZLLL.setPadNewLandscape(04jJ.LIZJ(IHostPad.class).isPad());
        }
    }

    public static void LJII(C02LM c02lm) {
        0P7M r0;
        InterfaceC167360RrC interfaceC167360RrCHl;
        if (c02lm == null || c02lm.isFinishing() || (r0 = LIZIZ(c02lm, LIZ(c02lm))) == null || (interfaceC167360RrCHl = r0.hl()) == null || !Boolean.FALSE.equals(interfaceC167360RrCHl.OE())) {
            return;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        boolean zLIZJ = C165800Rog.LIZJ();
        0AH5.LIZ().getClass();
        ((DrawerTabsApi) 0AH5.LIZLLL(DrawerTabsApi.class)).queryDrawerTabs(currentUserId, zLIZJ ? 1 : 0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Yn1(), new 0VNf());
        interfaceC167360RrCHl.zx("tryUpdateDrawerTabs");
    }
}
