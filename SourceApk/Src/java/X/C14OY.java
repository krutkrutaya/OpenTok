package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.login.v2.ui.experiment.AlternativeChannel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14OY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OY {
    public static final String LIZ(AlternativeChannel alternativeChannel) {
        String strLIZJ;
        String lowerCase;
        String str;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return (iAccountService == null || (strLIZJ = iAccountService.LIZJ()) == null || (lowerCase = strLIZJ.toLowerCase(Locale.getDefault())) == null || (str = alternativeChannel.alternativeSmsAppConfig.get(lowerCase)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }
}
