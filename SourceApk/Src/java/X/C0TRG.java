package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.config.ShowFixConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TRG extends 02zD implements Function0<ShowFixConfig> {
    public C0TRG() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ShowFixConfig showFixConfig = C0TRF.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("search_photo_show_trigger_fix", ShowFixConfig.class, showFixConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : showFixConfig;
    }
}
