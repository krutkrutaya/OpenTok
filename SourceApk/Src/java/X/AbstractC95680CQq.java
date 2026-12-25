package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.0CQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC95680CQq {
    public Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return null;
    }

    public Intent LIZIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z, Map map) {
        return LIZJ(activity, uri, str, str2, str3, z);
    }

    public Intent LIZJ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return LIZ(activity, uri, str, str2, str3, z);
    }

    public String LIZLLL(Uri uri, boolean z) {
        return ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJIJIIJI(uri);
    }

    public void LJ(Uri uri, Intent intent, boolean z) {
    }

    public void LJFF(Activity activity, Uri uri, boolean z) {
    }

    public boolean LJI(Uri uri) {
        return false;
    }

    public boolean LJII(String str, String str2) {
        return false;
    }

    public boolean LJIIIIZZ(String str, String str2, String str3) {
        return LJII(str2, str3);
    }

    public boolean LJIIIZ(String str, String str2, String str3, Uri uri) {
        return LJIIIIZZ(str, str2, str3);
    }

    public Uri LJIIJ(Activity activity, Uri uri) {
        return null;
    }
}
