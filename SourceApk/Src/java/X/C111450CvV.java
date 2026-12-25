package X;

import android.util.LruCache;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.ecommerce.image.EcomPriorityData;

/* renamed from: X.0CvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111450CvV {
    public static final LruCache<String, Boolean> LIZ = new LruCache<>(100);
    public static final LruCache<String, Boolean> LIZIZ = new LruCache<>(100);
    public static boolean LIZJ;
    public static boolean LIZLLL;

    public static void LIZ(String str) {
        EcomPriorityData ecomPriorityData = C112140Cwc.LIZ;
        if (!ecomPriorityData.weakNetworkControl) {
            LIZ.put(str, Boolean.TRUE);
            return;
        }
        int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
        if (ecomPriorityData.priorityReverse) {
            if (effectiveConnectionType > ecomPriorityData.weakNetworkLevel) {
                new 0nFV(effectiveConnectionType, str);
                return;
            } else {
                new 0nFW(effectiveConnectionType, str);
                LIZ.put(str, Boolean.TRUE);
                return;
            }
        }
        if (effectiveConnectionType <= ecomPriorityData.weakNetworkLevel) {
            new 0nFX(effectiveConnectionType, str);
        } else {
            new 0nFY(effectiveConnectionType, str);
            LIZ.put(str, Boolean.TRUE);
        }
    }

    public static void LIZIZ(String str) {
        EcomPriorityData ecomPriorityData = C112140Cwc.LIZ;
        if (ecomPriorityData.skipDuringMallRefresh) {
            if (LIZLLL) {
                return;
            }
            LIZ(str);
        } else if (!ecomPriorityData.afterMallRefresh) {
            LIZ(str);
        } else if (LIZJ) {
            LIZ(str);
        }
    }
}
