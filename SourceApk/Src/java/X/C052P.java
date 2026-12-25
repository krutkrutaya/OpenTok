package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.052P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C052P {
    public static boolean LIZ;
    public static final List<C052I> LIZIZ = new CopyOnWriteArrayList();
    public static final C052S LIZJ = new C052S();

    public static void LIZ(String str, Object... objArr) {
        if (LIZ) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) LIZIZ;
            if (copyOnWriteArrayList.size() == 0) {
                LIZJ.LIZIZ(objArr);
                return;
            }
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                ((C052I) it2.next()).LIZIZ(objArr);
            }
        }
    }

    public static void LIZIZ(Function0 function0) {
        if (LIZ) {
            LIZ("GeckoBucketExecutor", function0.invoke());
        }
    }

    public static void LIZJ(String str, String str2, Throwable th) {
        if (LIZ) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) LIZIZ;
            if (copyOnWriteArrayList.size() == 0) {
                LIZJ.getClass();
                return;
            }
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                ((C052I) it2.next()).e();
            }
        }
    }

    public static void LIZLLL(String str, String str2) {
        if (LIZ) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) LIZIZ;
            if (copyOnWriteArrayList.size() == 0) {
                LIZJ.getClass();
                return;
            }
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                ((C052I) it2.next()).LIZ();
            }
        }
    }

    public static void LJ(String str, String str2, Throwable th) {
        if (LIZ) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) LIZIZ;
            if (copyOnWriteArrayList.size() == 0) {
                LIZJ.getClass();
                return;
            }
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                ((C052I) it2.next()).w();
            }
        }
    }

    public static void LJFF(Function0 function0) {
        if (LIZ) {
            LJ("GeckoBucketExecutor", function0 == null ? "" : (String) function0.invoke(), null);
        }
    }
}
