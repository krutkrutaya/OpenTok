package X;

import android.app.Activity;
import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ETF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ETF extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        ((IMinisApiService) ServiceManager.get().getService(IMinisApiService.class)).LJIJ(activity, uri, 04p1.LIZ().LIZIZ());
    }

    public final boolean LJIIIZ(String str, String str2, String str3, Uri uri) {
        Locale locale = Locale.ROOT;
        return Intrinsics.LJI(str2.toLowerCase(locale), "minis") || Intrinsics.LJI(str2.toLowerCase(locale), "minis_krypton");
    }
}
