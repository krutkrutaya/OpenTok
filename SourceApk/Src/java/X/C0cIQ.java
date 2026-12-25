package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0CIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CIQ {
    public static final AtomicLong LIZ = new AtomicLong(SystemClock.uptimeMillis());

    public static String LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(LIZ.incrementAndGet());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static long LIZIZ(String str) {
        File[] fileArrListFiles;
        if (str == null || str.length() == 0) {
            return 0L;
        }
        C751302xh c751302xh = new C751302xh(str);
        if (!c751302xh.exists()) {
            return 0L;
        }
        long length = c751302xh.length();
        if (c751302xh.isDirectory() && (fileArrListFiles = c751302xh.listFiles()) != null) {
            05V8 r2 = new 05V8(fileArrListFiles);
            while (r2.hasNext()) {
                try {
                    length += LIZIZ(((File) r2.next()).getAbsolutePath());
                } catch (Throwable unused) {
                    return 0L;
                }
            }
        }
        return length;
    }

    public static boolean LIZJ(String str, List list) {
        if (list == null || str == null) {
            return false;
        }
        if (list.size() == 1 && Intrinsics.LJI(ListProtector.get(list, 0), "*")) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (w.LJJIIZ(str, (String) next, false)) {
                return next != null;
            }
        }
        return false;
    }

    public static void LIZLLL(JSONObject jSONObject) {
        AppLogNewUtils.onEventV3("tt_network_metric", jSONObject);
    }

    public static C0CBF LJ(C0C6H c0c6h) {
        int i = 0rCm.LIZ[c0c6h.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? C0CBF.UNKNOWN_LOG : C0CBF.ALOG : C0CBF.APM_EVENT_LOG : C0CBF.APM_NET_API_LOG : C0CBF.APP_LOG : C0CBF.ORIGIN_LOG;
    }
}
