package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111170Cv3 extends 02zD implements Function0<String> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111170Cv3(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIIIIZZ;
        String lowerCase;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(this.LL)) == null || (lowerCase = strLJIIIIZZ.toLowerCase(Locale.ENGLISH)) == null) ? "" : lowerCase;
    }
}
