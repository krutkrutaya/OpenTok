package X;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;

/* renamed from: X.0bCS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159600bCS {
    public static Uri LIZ(Context context, 02xh r3) {
        if (Build.VERSION.SDK_INT < 24) {
            return Uri.fromFile(r3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getPackageName());
        sbLIZ.append(".fileprovider");
        return FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ), r3);
    }
}
