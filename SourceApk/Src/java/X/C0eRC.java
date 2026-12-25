package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.wallpaper.IWallpaperServiceApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ERC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERC extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        IWallpaperServiceApi iWallpaperServiceApiLIZ = 0Cuk.LIZ();
        if (iWallpaperServiceApiLIZ != null) {
            return iWallpaperServiceApiLIZ.LIZLLL(activity, uri);
        }
        return null;
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "livewallpaper");
    }
}
