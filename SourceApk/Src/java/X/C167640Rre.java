package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;

/* renamed from: X.0Rre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167640Rre {
    public static void LIZ() {
        I18nServiceApi i18nServiceApi;
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null || (i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class)) == null || i18nServiceApi.LIZ() == null) {
            return;
        }
        i18nServiceApi.LIZ().LIZJ(contextLIZ);
    }
}
