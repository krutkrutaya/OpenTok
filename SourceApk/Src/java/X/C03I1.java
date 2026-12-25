package X;

import android.app.Application;
import android.os.AsyncTask;
import android.os.Build;
import com.bytedance.common.jato.memory.LessMadviseOpt;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.03I1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03I1 extends AsyncTask {
    public final /* synthetic */ int LIZ;

    public C03I1(int i) {
        this.LIZ = i;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        try {
            Object objInvoke = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
            if ((this.LIZ & 8192) == 8192 && 02xP.LIZ(0, "app_init_CAN_DO_PRELOAD_WEBVIEW_PACKAGE", false) == 1) {
                try {
                    PreloaderInAppInit.LIZLLL();
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 31 && i <= 33 && 02xP.LIZ(0, "app_init_LESS_MADVISE_WEBVIEW_PACKAGE", false) == 1) {
                        LessMadviseOpt.LIZIZ(true);
                        LessMadviseOpt.LIZ("webview.apk");
                    }
                    PreloaderInAppInit.LJIIZILJ(02yJ.LIZ());
                    Application applicationLIZ = 02yJ.LIZ();
                    Field declaredField = objInvoke.getClass().getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    Method declaredMethod = Class.forName("android.webkit.WebViewFactory").getDeclaredMethod("getProviderClass", new Class[0]);
                    declaredMethod.setAccessible(true);
                    if (declaredField.get(objInvoke) == null) {
                        declaredField.set(objInvoke, applicationLIZ);
                        declaredMethod.invoke(null, new Object[0]);
                    }
                } catch (Throwable unused) {
                }
            }
            if ((this.LIZ & 4096) == 4096) {
                00fM.n4(02yJ.LIZ());
            }
        } catch (Throwable unused2) {
        }
        return null;
    }
}
