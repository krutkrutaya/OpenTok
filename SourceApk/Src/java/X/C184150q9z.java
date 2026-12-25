package X;

import Y.ARunnableS28S0300000_23_I1;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Field;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0q9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184150q9z {
    public static final C184150q9z LIZ = new C184150q9z();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(250));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(248));
    public static final 02zH LJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(249));

    public static void LIZ(Activity activity) {
        Field field;
        Field field2;
        Bundle bundle;
        if (activity.isChangingConfigurations() || activity.isFinishing() || (field = (Field) LJ.getValue()) == null) {
            return;
        }
        try {
            Map map = (Map) LIZJ.getValue();
            if (map == null || (field2 = (Field) LIZLLL.getValue()) == null) {
                return;
            }
            for (Object obj : map.values()) {
                if (field2.get(obj) == activity) {
                    if (obj != null) {
                        Object obj2 = field.get(obj);
                        if (!(obj2 instanceof Bundle) || (bundle = (Bundle) obj2) == null) {
                            return;
                        }
                        field.set(obj, null);
                        00fM.LJJLJLI(LIZIZ, new ARunnableS28S0300000_23_I1(bundle, obj, activity, 33));
                        return;
                    }
                    return;
                }
            }
        } catch (Throwable unused) {
        }
    }
}
