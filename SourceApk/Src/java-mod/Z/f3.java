package Z;

import android.app.Activity;
import android.app.Application;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.util.Log;
import android.widget.Toast;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.stable.NativeCrashGuard;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class f3 {
    public static final AtomicBoolean d;
    public static final AtomicBoolean e;
    public static volatile WeakReference f;
    public static final Set g;

    static {
        StringFogRuntime.decrypt("wXQHEdD7HrpIGeHfM7WWhq68OiROjmT12IwL9R0yUF8gqecFMyL9Cem+WnXOZayf", "2qJCxTl5JIVDKnpm", "aes");
        d = new AtomicBoolean(false);
        e = new AtomicBoolean(false);
        f = new WeakReference(null);
        g = Collections.newSetFromMap(new WeakHashMap());
    }

    public static ArrayList a() {
        ArrayList arrayList;
        Set<Activity> set = g;
        synchronized (set) {
            arrayList = new ArrayList(set.size());
            for (Activity activity : set) {
                if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                    arrayList.add(activity);
                }
            }
        }
        return arrayList;
    }

    public static void a(Activity activity) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        AtomicBoolean atomicBoolean = e;
        if (atomicBoolean.compareAndSet(false, true) && !fm.a(activity, new Runnable() { // from class: Z.f3$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                f3.e.set(false);
            }
        })) {
            atomicBoolean.set(false);
        }
    }

    public static void a(Application application) {
        NativeCrashGuard.ensureJavaHandler(new e3$$ExternalSyntheticLambda0());
        if (d.compareAndSet(false, true)) {
            application.registerActivityLifecycleCallbacks(new e3());
        }
    }

    public static boolean a(Activity activity, String str) {
        try {
            ClipboardManager clipboardManager = (ClipboardManager) activity.getSystemService(StringFogRuntime.decrypt("TuGNzL1IYcD6C/e5MnjJyKS8jH8glJivswDp2o/sLmY=", "ytr8Oc4P8GemTFA9", "aes"));
            if (clipboardManager == null) {
                return false;
            }
            clipboardManager.setPrimaryClip(ClipData.newPlainText(StringFogRuntime.decrypt("tD/XqKpeOaYLsz+noZk2G2+fsVpYeF+kgXdEQvMYpEbukcE/cxf8wtelS5H2aPp3", "PlsisgYtixTC4PMW", "aes"), str));
            return true;
        } catch (Throwable th) {
            Log.w(StringFogRuntime.decrypt("fQHvVH4ne8nTIMuD8krF5FdQdTDKiCw7h12yX9Vk+4J4iuOChrCc5WbNuI6i/DOI", "Bq8buxm2PZZl7YN6", "aes"), StringFogRuntime.decrypt("uH0ubPsTNnLj3WHU5Tilf6311vY+FGIDJA3+upkoYrShSYkg991y24+nT1GOdq77CThoXQf3wgGgqnM9xhrsiQ==", "Evi1CuDy6MrRIQ0X", "aes"), th);
            Toast.makeText(activity, StringFogRuntime.decrypt("GlAzm/A7lPoiKL0XbmJSeFdeztsUCBHSBfzltZJsKmvmtCPe/EvbvUOWAvwV4AFz6rJcPPEqyDWBc6Av3hXNq0UE0BSbmy9K/Wirp+Wc4a8=", "SKCOg5kUhV56G5SY", "aes"), 0).show();
            return false;
        }
    }

    public static String b(File file) throws IOException {
        long length = file.length();
        if (length <= 0 || length > 2147483647L) {
            return "";
        }
        int i = (int) length;
        byte[] bArr = new byte[i];
        FileInputStream fileInputStream = new FileInputStream(file);
        int i2 = 0;
        while (i2 < i) {
            try {
                int i3 = fileInputStream.read(bArr, i2, i - i2);
                if (i3 < 0) {
                    break;
                }
                i2 += i3;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        fileInputStream.close();
        return new String(bArr, 0, i2, StandardCharsets.UTF_8);
    }
}
