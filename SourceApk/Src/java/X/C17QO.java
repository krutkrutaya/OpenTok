package X;

import android.text.TextUtils;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.google.gson.n;
import java.util.List;

/* renamed from: X.17QO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17QO implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ n LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Runnable LLJJJIL;

    public /* synthetic */ C17QO(n nVar, n nVar2, 1TG1 r3, String str, String str2, List list) {
        this.LL = str;
        this.LLJJIJI = nVar;
        this.LLJJIJIIJIL = nVar2;
        this.LLJJIJIL = list;
        this.LLJJJ = str2;
        this.LLJJJIL = r3;
    }

    public final void accept(Object obj) {
        String str = this.LL;
        n nVar = this.LLJJIJI;
        n nVar2 = this.LLJJIJIIJIL;
        List list = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        Runnable runnable = this.LLJJJIL;
        02xm.LIZ("TTLiveSDK@e12b.updateLiveSettings$2L");
        IHostSetting iHostSettingLIZJ = 04jJ.LIZJ(IHostSetting.class);
        boolean z = !iHostSettingLIZJ.sl1().settingsApiOptEnable || TextUtils.equals(str, "full");
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        settingsManager.mergeSeperateSettingConfig(nVar, nVar2, list, z);
        0ANd.LIZLLL(settingsManager.saveSettingsValue(nVar, new 0IIQ(), true), nVar);
        iHostSettingLIZJ.Kx0(str2);
        boolean zContains = 0H8E.LIZJ.LIZ("live_sdk_core").contains("live_pip_switcher_open");
        if (04jJ.LIZJ(IHostUser.class).isLogin() && !zContains) {
            0AFA r1 = 0HDk.R5;
            if (!((Boolean) r1.LIZIZ()).booleanValue()) {
                r1.LJFF(Boolean.TRUE);
                0H0z r2 = 0H0y.LIZ("livesdk_background_player_ab_group");
                r2.LJJIIZ(0, "group");
                r2.LJJIIZ(Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()), "user_id");
                r2.LIZ();
            }
        }
        if (runnable != null) {
            runnable.run();
        }
        02xm.LIZIZ("TTLiveSDK@e12b.updateLiveSettings$2L");
    }
}
