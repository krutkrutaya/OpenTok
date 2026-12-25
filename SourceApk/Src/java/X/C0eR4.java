package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import kotlin.text.w;

/* renamed from: X.0ER4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ER4 extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return new Intent(activity, (Class<?>) 0a3v.LIZ());
    }

    public final boolean LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return w.LJJIIZ(02y4.LIZIZ(sbLIZ), "user/referral", false);
    }
}
