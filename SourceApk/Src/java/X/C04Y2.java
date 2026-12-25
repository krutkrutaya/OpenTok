package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.main.MainSAFLifecycleCheckSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Y2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Y2 extends 02zD implements Function0<MainSAFLifecycleCheckSetting.MetaData> {
    public C04Y2() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            MainSAFLifecycleCheckSetting.MetaData metaData = MainSAFLifecycleCheckSetting.LIZ;
            MainSAFLifecycleCheckSetting.MetaData metaData2 = (MainSAFLifecycleCheckSetting.MetaData) settingsManagerLIZLLL.LJIIIIZZ("enable_main_saf_lifecycle_check_crash", MainSAFLifecycleCheckSetting.MetaData.class, metaData);
            return metaData2 != null ? metaData2 : metaData;
        } catch (Throwable unused) {
            return MainSAFLifecycleCheckSetting.LIZ;
        }
    }
}
