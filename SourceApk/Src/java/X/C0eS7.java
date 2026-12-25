package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ES7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ES7 extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return LIZIZ(activity, uri, str, str2, str3, z, (Map) null);
    }

    public final Intent LIZIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z, Map map) {
        Intent intentLIZJ;
        IEcUgOutOfAppService iEcUgOutOfAppService = (IEcUgOutOfAppService) PluggableExtentionKt.pluggableSpi$default(IEcUgOutOfAppService.class, false, false, false, 14, (Object) null);
        if (iEcUgOutOfAppService != null && (intentLIZJ = iEcUgOutOfAppService.LIZJ(uri, activity, map)) != null) {
            return intentLIZJ;
        }
        if (04p1.LIZ().LIZIZ()) {
            return null;
        }
        return C0E9F.LIZ(activity);
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "shop");
    }
}
