package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService;
import com.ss.android.ugc.tiktok.deeplink.impl.DeeplinkPrefetchImpl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ESM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ESM extends 0CQq {
    public final boolean LJI(Uri uri) {
        return C0DaG.LIZ(uri.toString());
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI("roma_redirect", str);
    }

    public final Uri LJIIJ(Activity activity, Uri uri) {
        Uri uri2;
        try {
            uri2 = UriProtector.parse(0C68.LIZIZ.LIZIZ(uri.toString(), 02y9.LJII()));
            030D.constructor-impl(uri2);
        } catch (Throwable th) {
            uri2 = new 030F(th);
            030D.constructor-impl(uri2);
        }
        if (030D.isFailure-impl(uri2)) {
            uri2 = null;
        }
        Uri uri3 = uri2;
        ServiceManager.get();
        if (((IDeepLinkSecurityService) DeeplinkPrefetchImpl.LIZLLL()).LIZ(new 0C6a(uri3, Boolean.FALSE)).LJII) {
            return uri3;
        }
        return null;
    }
}
