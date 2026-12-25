package Z;

import android.app.Activity;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Handler;
import android.os.Looper;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class mo {
    public static final int[] a = {1, 2, 4};
    public static final Handler b = new Handler(Looper.getMainLooper());
    public static final ExecutorService c = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.mo$$ExternalSyntheticLambda0
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return mo.a(runnable);
        }
    });

    public static Drawable a(float f, int i, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-1);
        gradientDrawable2.setCornerRadius(f);
        return new RippleDrawable(ColorStateList.valueOf(i2), gradientDrawable, gradientDrawable2);
    }

    public static String a(int i) {
        long jMax = Math.max(0L, i * 100);
        return String.format(Locale.US, StringFogRuntime.decrypt("olepmwTmd1xykXLnlwrcl+tsCZrAGhbkRNNj/Z8195Q=", "HjD4CYGMFmOPSk9O", "aes"), Long.valueOf(jMax / 60000), Long.valueOf((jMax / 1000) % 60), Character.valueOf("с".equals(a(StringFogRuntime.decrypt("N4cG4wKUX7P2KS7KwHb+CGbBYkiv+fPL2B4m/PPGvOU=", "jHqsLthw5RYLTo15", "aes"))) ? ',' : '.'), Long.valueOf((jMax / 100) % 10));
    }

    public static String a(String str) {
        return k7.a(StringFogRuntime.decrypt("Gq6+sP5s2qTz6es0jBNRlkYmqw6Irx0psW32B3gbPQo=", "Q1vdcxiXzqsGZbbG", "aes") + str);
    }

    public static /* synthetic */ Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("08pdUVZTo6ZancvRIz3SN5yez2WWH1ryCNdehHOZHVknKQS9WhaSHBWmRXqngemp", "OOFwHIsejUr7ivli", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static void a(Activity activity, Aweme aweme) {
        if (activity.isFinishing() || activity.isDestroyed() || aweme.getVideo() == null) {
            return;
        }
        new jo(activity, aweme).r();
    }

    public static void a(LinearLayout linearLayout, int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        int iA = Main.a(i);
        gradientDrawable.setSize(iA, iA);
        linearLayout.setDividerDrawable(gradientDrawable);
        linearLayout.setShowDividers(2);
    }
}
