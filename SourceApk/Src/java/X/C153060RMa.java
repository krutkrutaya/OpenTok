package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.SearchAdPreloadSettingModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153060RMa extends 02zD implements Function0<SearchAdPreloadSettingModel> {
    public C153060RMa() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SearchAdPreloadSettingModel searchAdPreloadSettingModel = C0RMZ.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("commerce_search_preload_setting", SearchAdPreloadSettingModel.class, searchAdPreloadSettingModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : searchAdPreloadSettingModel;
    }
}
