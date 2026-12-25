package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.aab.ITakoSearchPluginHost;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0J7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105700J7g {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static boolean LIZ(Context context, String str, String str2, Function1 function1) {
        int iIntValue = ((Number) 0GdM.LIZ.getValue()).intValue();
        if (iIntValue == 0) {
            return true;
        }
        if (1AOe.LIZIZ()) {
            1AOe.LIZLLL(0, context);
            return true;
        }
        if (str.length() > 0 && str2.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(str2);
            str = 02y4.LIZIZ(sbLIZ);
        } else if (str2.length() > 0) {
            str = str2;
        } else if (str.length() <= 0) {
            str = "tako_full_df";
        }
        10qP.LIZJ("tako_full_df", str);
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                if (iIntValue == 1) {
                    LIZLLL(2131852688, context);
                    1AOe.LIZ("tako_full_df");
                    return false;
                }
                if (iIntValue == 2) {
                    1A5Q r4 = new 1A5Q(context);
                    if (1AOe.LIZIZ()) {
                        1AOe.LIZLLL(0, context);
                    } else {
                        Activity activityLIZJ = 1AOe.LIZJ(context);
                        if (function1 != null && activityLIZJ != null) {
                            synchronized (1AOe.LJFF) {
                                1AOe.LJI = new 1AOh(new WeakReference(activityLIZJ), function1);
                            }
                        }
                        AtomicBoolean atomicBoolean = 1AOe.LJ;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            ITakoSearchPluginHost iTakoSearchPluginHost = (ITakoSearchPluginHost) PluggableExtentionKt.pluggableSpi$default(ITakoSearchPluginHost.class, false, false, false, 14, (Object) null);
                            if (iTakoSearchPluginHost != null) {
                                iTakoSearchPluginHost.LJFF(new 1AOf(), new 1AOg());
                                return false;
                            }
                            atomicBoolean.set(false);
                            synchronized (1AOe.LJFF) {
                                1AOe.LJI = null;
                            }
                            r4.invoke();
                            return false;
                        }
                    }
                }
                return false;
            }
        } catch (Exception unused) {
        }
        LIZLLL(2131840654, context);
        return false;
    }

    public static boolean LIZIZ() {
        02zH r3 = 0GdM.LIZ;
        return !(((Number) r3.getValue()).intValue() == 1 || ((Number) r3.getValue()).intValue() == 2) || 1AOe.LIZIZ();
    }

    public static Activity LIZJ(Context context) {
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        Activity activityLIZ;
        Activity activityLIZ2;
        if (context != null && (activityLIZ2 = C007504Ae.LIZ(context)) != null) {
            return activityLIZ2;
        }
        AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
        if (abstractC043504OaLJFF != null && (activityLIZIZ2 = abstractC043504OaLJFF.LIZIZ()) != null && (activityLIZ = C007504Ae.LIZ(activityLIZIZ2)) != null) {
            return activityLIZ;
        }
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        if (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null) {
            return null;
        }
        return C007504Ae.LIZ(activityLIZIZ);
    }

    public static void LIZLLL(int i, Context context) {
        0XiH r2 = new 0XiH(i, new WeakReference(LIZJ(context)));
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ(LIZ, r2);
        }
    }
}
