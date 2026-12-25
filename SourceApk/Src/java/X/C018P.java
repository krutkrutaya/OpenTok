package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.018P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C018P {
    public static final boolean LIZ(List<String> list) {
        System.currentTimeMillis();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            System.currentTimeMillis();
            synchronized (C018R.class) {
                List<String> list2 = C018R.LIZ;
                if (!((ArrayList) list2).contains(str)) {
                    try {
                        03w8.LIZIZ(str);
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        Librarian.LJFF(str);
                        03w8.LIZLLL(jUptimeMillis, str);
                        03w8.LIZJ(jUptimeMillis, str);
                        03w8.LIZ(str);
                        ((ArrayList) list2).add(str);
                    } catch (UnsatisfiedLinkError unused) {
                        System.mapLibraryName(str);
                        return false;
                    } catch (Throwable unused2) {
                        return false;
                    }
                }
            }
            System.currentTimeMillis();
        }
        return true;
    }
}
