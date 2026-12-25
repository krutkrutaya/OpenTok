package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Qf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134320Qf0 {
    public static C1IWA LIZIZ;
    public static String LJ;
    public static String LJFF;
    public static C1IV6 LJI;
    public static Function1<? super C1IV6, Unit> LJII;
    public static long LJIIIZ;
    public static long LJIIJ;
    public static final C134320Qf0 LIZ = new C134320Qf0();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC134330Qf1 LIZLLL = RunnableC134330Qf1.LL;
    public static final LinkedHashSet<View> LJIIIIZZ = new LinkedHashSet<>();

    public static void LIZ() {
        Bitmap bitmap;
        LIZJ.removeCallbacks(LIZLLL);
        C1IWA c1iwa = LIZIZ;
        if (c1iwa != null && (bitmap = c1iwa.LIZJ) != null && !bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        LIZIZ = null;
    }

    public static void LIZIZ(String str) {
        if (Intrinsics.LJI(LJ, str)) {
            LJII = null;
            LJI = null;
            LJFF = null;
            LJ = null;
            Iterator<View> it = LJIIIIZZ.iterator();
            while (it.hasNext()) {
                View next = it.next();
                next.animate().cancel();
                C128000fM.R4(next, 1.0f);
            }
            LJIIIIZZ.clear();
            LJIIIZ = 0L;
            LJIIJ = 0L;
        }
    }

    public static boolean LIZJ(0Eoa r2, String str) {
        C1IWA c1iwa;
        if (r2 != null) {
            return LIZLLL(r2, LJ, str) || ((c1iwa = LIZIZ) != null && LIZLLL(r2, c1iwa.LIZ, str));
        }
        return false;
    }

    public static boolean LIZLLL(0Eoa r4, String str, String str2) {
        if (str == null) {
            return false;
        }
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            return Intrinsics.LJI(str, LJI(r4, str2));
        }
        String uuid = r4.getUuid();
        if (uuid == null) {
            uuid = "";
        }
        if (c0.LJJJJJ(uuid)) {
            uuid = String.valueOf(r4.getMsgId());
        }
        if (Intrinsics.LJI(str, uuid)) {
            return true;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(uuid);
        sbLIZ.append('#');
        return w.LJJIIZ(str, C753602y4.LIZIZ(sbLIZ), false);
    }

    public static String LJ(Bundle bundle) {
        String string = bundle.getString("id");
        if (string != null && (!c0.LJJJJJ(string))) {
            return string;
        }
        String string2 = bundle.getString("key_from_chat_room_real_aid");
        if (string2 == null || !(!c0.LJJJJJ(string2))) {
            return null;
        }
        return string2;
    }

    public static boolean LJFF(View view, 0Eoa r10, String str) {
        if (!LIZJ(r10, str)) {
            return false;
        }
        if (!LJIIIIZZ.add(view)) {
            return true;
        }
        view.animate().cancel();
        C128000fM.R4(view, 0.0f);
        C128000fM.LJLLILLLL(0, view);
        if (LJIIIZ > 0) {
            0acW.LIZ(view, LJIIJ, SystemClock.uptimeMillis() - LJIIIZ, 8);
        }
        return true;
    }

    public static String LJI(0Eoa r3, String str) {
        String uuid = r3.getUuid();
        if (uuid == null) {
            uuid = "";
        }
        if (c0.LJJJJJ(uuid)) {
            uuid = String.valueOf(r3.getMsgId());
        }
        if (str == null || !(!c0.LJJJJJ(str))) {
            return uuid;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(uuid);
        sbLIZ.append('#');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
