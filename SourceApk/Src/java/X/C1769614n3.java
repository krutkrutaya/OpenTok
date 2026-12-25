package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14n3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1769614n3 implements 0FF3 {
    public final Locale LJIIL(Context context) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        InterfaceC078803Sz interfaceC078803SzLJII;
        Locale locale;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (interfaceC078803SzLJII = i18nManagerServiceApiLIZ.LJII(context)) == null || (locale = interfaceC078803SzLJII.getLocale()) == null) ? Locale.getDefault() : locale;
    }

    public final String getAppLanguage() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJJI;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJJI = i18nManagerServiceApiLIZ.LJJI(C030C.LIZ())) == null) ? 00fM.n2(Locale.getDefault()) : strLJJI;
    }

    public final String getCurrentLocaleStr(Context context) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        InterfaceC078803Sz interfaceC078803SzLJII;
        String strLIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (interfaceC078803SzLJII = i18nManagerServiceApiLIZ.LJII(context)) == null || (strLIZ = interfaceC078803SzLJII.LIZ()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZ;
    }
}
