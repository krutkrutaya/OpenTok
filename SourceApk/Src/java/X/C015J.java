package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.reflect.InvocationTargetException;
import java.util.WeakHashMap;

/* renamed from: X.015J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C015J {
    public static final /* synthetic */ int LIZ = 0;

    static {
        UriProtector.parse("*");
        UriProtector.parse("");
        new WeakHashMap();
    }

    public static PackageInfo LIZ(Context context) {
        PackageInfo packageInfoLIZIZ;
        if (Build.VERSION.SDK_INT >= 26) {
            packageInfoLIZIZ = WebView.getCurrentWebViewPackage();
        } else {
            try {
                packageInfoLIZIZ = LIZIZ();
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                packageInfoLIZIZ = null;
            }
        }
        if (packageInfoLIZIZ != null) {
            return packageInfoLIZIZ;
        }
        try {
            String str = Build.VERSION.SDK_INT <= 23 ? (String) Class.forName("android.webkit.WebViewFactory").getMethod("getWebViewPackageName", new Class[0]).invoke(null, new Object[0]) : (String) Class.forName("android.webkit.WebViewUpdateService").getMethod("getCurrentWebViewPackageName", new Class[0]).invoke(null, new Object[0]);
            if (str != null) {
                return C128000fM.Z3(context.getPackageManager(), str, 0);
            }
            return null;
        } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
            return null;
        }
    }

    public static PackageInfo LIZIZ() {
        return (PackageInfo) Class.forName("android.webkit.WebViewFactory").getMethod("getLoadedPackageInfo", new Class[0]).invoke(null, new Object[0]);
    }
}
