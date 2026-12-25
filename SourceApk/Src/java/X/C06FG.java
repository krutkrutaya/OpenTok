package X;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06FG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06FG {
    public static final List<String> LIZ;
    public static final C06FJ LIZIZ;
    public static final C06FO LIZJ;
    public static final ConcurrentHashMap<String, Long> LIZLLL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.06FJ] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.06FO] */
    static {
        ArrayList arrayList = new ArrayList();
        LIZ = arrayList;
        arrayList.add("android.intent.action.BATTERY_CHANGED");
        arrayList.add("android.net.wifi.RSSI_CHANGED");
        LIZIZ = new 01bB() { // from class: X.06FJ
            public final void onPageScrollStateChanged(int i) {
                if (i == 1) {
                    try {
                        new 0NVj().invoke();
                    } catch (Throwable unused) {
                    }
                }
            }
        };
        LIZJ = new 00IG() { // from class: X.06FO
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                if (i == 1) {
                    04Ye.LIZLLL();
                }
            }
        };
        LIZLLL = new ConcurrentHashMap<>();
    }

    public static boolean LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZLLL;
        if (!concurrentHashMap.containsKey(str)) {
            concurrentHashMap.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
            return true;
        }
        if (SystemClock.elapsedRealtime() - concurrentHashMap.get(str).longValue() <= ((Number) 07zh.LIZ.getValue()).longValue()) {
            return false;
        }
        concurrentHashMap.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
        return true;
    }
}
