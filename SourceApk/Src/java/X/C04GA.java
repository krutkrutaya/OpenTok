package X;

import android.content.Context;
import android.os.Build;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* renamed from: X.04GA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04GA {
    public ArrayList LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public final void LIZ(Context context) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (Build.VERSION.SDK_INT > 23 || this.LIZIZ) {
            return;
        }
        ArrayList arrayList = this.LIZ;
        if (arrayList != null && arrayList.size() > 0) {
            this.LIZ.clear();
            return;
        }
        if (this.LIZJ || this.LIZ != null) {
            return;
        }
        HandlerHook.viewPost(new TextView(context), new 0pyR());
        try {
            Thread threadT3 = 00fM.t3();
            Field declaredField = Thread.class.getDeclaredField("localValues");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(threadT3);
            Field declaredField2 = Class.forName("java.lang.ThreadLocal$Values").getDeclaredField("table");
            declaredField2.setAccessible(true);
            for (Object obj2 : (Object[]) declaredField2.get(obj)) {
                if (obj2 != null && obj2.getClass().getName().equals("android.view.ViewRootImpl$RunQueue")) {
                    Field declaredField3 = Class.forName("android.view.ViewRootImpl$RunQueue").getDeclaredField("mActions");
                    declaredField3.setAccessible(true);
                    ArrayList arrayList2 = (ArrayList) declaredField3.get(obj2);
                    this.LIZ = arrayList2;
                    arrayList2.clear();
                    this.LIZJ = true;
                    return;
                }
            }
        } catch (Exception unused) {
            this.LIZIZ = true;
        }
    }
}
