package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;

/* renamed from: X.0ERL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERL extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        Intent intent = new Intent();
        intent.setClassName(activity, "com.ss.android.ugc.aweme.splash.SplashActivity");
        intent.setFlags(335544320);
        intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
        0C4R.LIZIZ.LIZ(uri, "homepage_hot", z);
        return intent;
    }

    public final boolean LJII(String str, String str2) {
        return 03LC.LJIIIZ();
    }
}
