package X;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.lang.reflect.Field;

/* renamed from: X.05hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C014305hl {
    public static void LIZ() {
        int i;
        int i2;
        if (Build.VERSION.SDK_INT < 37) {
            try {
                MessageQueue messageQueue = (MessageQueue) 03Pv.LIZIZ(Looper.getMainLooper(), "mQueue");
                synchronized (messageQueue) {
                    Message message = (Message) 03Pv.LIZIZ(messageQueue, "mMessages");
                    if (message == null || message.getTarget() != 03QC.LIZLLL() || !03QC.LJI(message) || (((i2 = message.what) != 100 && i2 != 159) || 03Oc.LIZ(message) == null)) {
                        Field fieldLIZ = 03Pv.LIZ(Message.class, "next");
                        fieldLIZ.setAccessible(true);
                        if (message != null) {
                            while (true) {
                                if (!fieldLIZ.isAccessible()) {
                                    fieldLIZ.setAccessible(true);
                                }
                                message = (Message) fieldLIZ.get(message);
                                if (message == null) {
                                    break;
                                }
                                if (message.getTarget() == 03QC.LIZLLL() && 03QC.LJI(message) && ((i = message.what) == 100 || i == 159)) {
                                    if (03Oc.LIZ(message) != null) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        ActivityLifeObserver.getInstance().register(new 04ZJ() { // from class: X.05i9
            public final void LIZIZ(Activity activity) {
                03Ir.LJJIFFI(activity.getComponentName(), new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv+99O7+gyiBjk4K2mMdduXS6sMwhozhNbU4qByL30LyqZaMLQynOnIT8rqzB5Jml5Ug7Xyxh4kqPbRfg==", (String[]) null));
            }

            public final void LJFF(Activity activity) {
            }

            public final void LJI(Activity activity) {
                03Ir.LJJIFFI(activity.getComponentName(), new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv+99O7+gyiBjk4K2mMdduXS6sMwhozhNbU4qByKGwQBeEUWEHL+sQe3/HmmdfT1DQvAJ+ShXx08zAsZk4N7anFRHwa", (String[]) null));
            }

            public final void LJIIIIZZ() {
            }

            public final void LJJI() {
            }

            public final void onActivityCreated(Activity activity, Bundle bundle) {
                System.currentTimeMillis();
            }

            public final void onActivityStarted(Activity activity) {
                System.currentTimeMillis();
            }
        });
    }
}
