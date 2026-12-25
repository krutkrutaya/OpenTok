package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C056303Ki {
    public static volatile boolean LIZ;
    public static CopyOnWriteArrayList<0nJy> LIZIZ;
    public static Context LIZJ;

    public static void LIZ(Exception exc) {
        if (C056903Ko.LIZ()) {
            return;
        }
        LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET, exc);
    }

    public static void LIZIZ(String str, Exception exc) throws Exception {
        CopyOnWriteArrayList<0nJy> copyOnWriteArrayList;
        if (C056903Ko.LIZ()) {
            return;
        }
        if (C128903f8.LIZIZ.LIZIZ()) {
            if (!(exc instanceof RuntimeException)) {
                throw new RuntimeException(str, exc);
            }
            throw exc;
        }
        if (!LIZ || (copyOnWriteArrayList = LIZIZ) == null) {
            return;
        }
        Iterator<0nJy> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0nJy next = it.next();
            if (next != null && next.isEnable()) {
                next.Oy();
                next.LIZIZ("AppLog", str, exc);
            }
        }
    }

    public static synchronized void LIZJ(Context context, List<0nJy> list) {
        if (LIZ) {
            throw new IllegalStateException("CrashlyticsWrapper already inited!");
        }
        if (context == null) {
            throw new IllegalArgumentException("Context can't be null!");
        }
        LIZJ = 00fM.M3(context);
        if (!((ArrayList) list).isEmpty()) {
            LIZIZ = new CopyOnWriteArrayList<>(list);
        }
        CopyOnWriteArrayList<0nJy> copyOnWriteArrayList = LIZIZ;
        if (copyOnWriteArrayList != null) {
            Iterator<0nJy> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                0nJy next = it.next();
                if (next != null && next.isEnable()) {
                    next.init(LIZJ);
                }
            }
        }
        LIZ = true;
    }

    public static void LIZLLL(int i, String str, String str2) {
        CopyOnWriteArrayList<0nJy> copyOnWriteArrayList;
        String str3;
        if (C056903Ko.LIZ() || !LIZ || (copyOnWriteArrayList = LIZIZ) == null) {
            return;
        }
        Iterator<0nJy> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0nJy next = it.next();
            if (next != null && next.isEnable()) {
                if (str == null) {
                    next.Oy();
                    str3 = "AppLog";
                } else {
                    str3 = str;
                }
                next.LIZJ(i, str3, str2);
            }
        }
    }

    public static void LJ(String str) {
        if (C056903Ko.LIZ()) {
            return;
        }
        LIZLLL(3, null, str);
    }

    public static void LJFF(String str, String str2) {
        if (C056903Ko.LIZ()) {
            return;
        }
        LIZLLL(2, str, str2);
    }

    public static void LJI(Throwable th) {
        CopyOnWriteArrayList<0nJy> copyOnWriteArrayList;
        if (C056903Ko.LIZ() || !LIZ || (copyOnWriteArrayList = LIZIZ) == null) {
            return;
        }
        Iterator<0nJy> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0nJy next = it.next();
            if (next != null && next.isEnable()) {
                next.Oy();
                next.LIZLLL("AppLog", th);
            }
        }
    }
}
