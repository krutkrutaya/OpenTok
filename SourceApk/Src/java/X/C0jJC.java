package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0JJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJC extends 02zD implements Function0<String> {
    public final /* synthetic */ C0JJ3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JJC(C0JJ3 c0jj3) {
        super(0);
        this.LL = c0jj3;
    }

    public final Object invoke() {
        AnoleComponentModel anoleComponentModel;
        JSONObject ugenTempMeta;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIIIIZZ;
        C108410JHr c108410JHr = this.LL.LIZIZ;
        if (c108410JHr == null || (anoleComponentModel = ((0F3b) c108410JHr).LL) == null || (ugenTempMeta = anoleComponentModel.getUgenTempMeta()) == null || (jSONObjectOptJSONObject = ugenTempMeta.optJSONObject("i18n")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("off")) == null) {
            return "% off";
        }
        ISettingService iSettingService = (ISettingService) PluggableExtentionKt.pluggableSpi$default(ISettingService.class, false, false, false, 14, (Object) null);
        String appLanguage = iSettingService != null ? iSettingService.getAppLanguage() : null;
        String str = "";
        if (appLanguage == null) {
            appLanguage = "";
        }
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi != null && (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) != null && (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(((0F3b) c108410JHr).LLJJIJIL)) != null) {
            str = strLJIIIIZZ;
        }
        String strOptString = jSONObjectOptJSONObject2.optString(str);
        if (strOptString.length() <= 0) {
            strOptString = jSONObjectOptJSONObject2.optString(appLanguage);
            if (strOptString.length() <= 0) {
                strOptString = jSONObjectOptJSONObject2.optString("default");
                if (strOptString.length() <= 0) {
                    return "% off";
                }
            }
        }
        return strOptString;
    }
}
