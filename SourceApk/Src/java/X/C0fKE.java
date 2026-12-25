package X;

import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0FKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FKE {
    public static final void LIZ(String str) {
        Object obj;
        03cw r2;
        01C9.LIZ.getClass();
        01CA r0 = 01C9.LJFF(str);
        if (r0 != null) {
            01qG r22 = new 01qG(r0);
            04mO.LIZ.getClass();
            ReentrantLock reentrantLock = 04mO.LIZIZ;
            reentrantLock.lock();
            try {
                if (04mO.LIZ(r22) == null) {
                    r22.getPageInfo();
                    05z3 r3 = new 05z3();
                    ((Map) 04mO.LIZJ.getValue()).put(04mO.LIZIZ(r22), r3);
                    WeakReference host = r22.getHost();
                    if (host != null && (obj = host.get()) != null) {
                        if (obj instanceof 02LM) {
                            r2 = 04aU.LJI((02LM) obj, (String) null);
                        } else if (obj instanceof Fragment) {
                            r2 = 04aU.LJFF((Fragment) obj, (String) null);
                        } else if (obj instanceof 057F) {
                            r2 = 04px.LIZIZ((057F) obj);
                        }
                        if (r2 != null) {
                            04mh.LIZIZ(r2, r3, 05z3.class, "source_default_key");
                        }
                    }
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public static final String LIZIZ(String str) {
        try {
            String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6).toArray(new String[0]);
            if (strArr.length > 1) {
                return strArr[1];
            }
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
