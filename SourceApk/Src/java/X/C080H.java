package X;

import android.app.Activity;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.080H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C080H {
    public static final List<AnonymousClass0810> LIZ = new ArrayList();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0810] */
    public static void LIZ(final int i, C034P c034p) {
        final WeakReference weakReference = new WeakReference(c034p);
        LIZLLL(new AnonymousClass0811(new Object(i, weakReference) { // from class: X.0810
            public final int LIZ;
            public final WeakReference<C034P> LIZIZ;

            {
                this.LIZ = i;
                this.LIZIZ = weakReference;
            }
        }));
    }

    public static void LIZIZ(Activity activity, C034P c034p) {
        LIZ(activity.hashCode(), c034p);
    }

    public static void LIZJ(C034P c034p) {
        LIZLLL(new 0RoG(c034p));
    }

    public static void LIZLLL(final Function0 function0) {
        if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            function0.invoke();
        } else {
            C08MT.LL.execute(new Runnable() { // from class: X.08MX
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ConfigurationChangedManager@4c32.runOnMainThread$1");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ConfigurationChangedManager@4c32.runOnMainThread$1");
                    }
                    02xm.LIZIZ("ConfigurationChangedManager@4c32.runOnMainThread$1");
                }
            });
        }
    }
}
