package X;

import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0mrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124370mrY {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(18));
    public static final Object LIZIZ = new Object();

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static boolean LIZIZ(String str) {
        boolean z;
        if (str == null) {
            return true;
        }
        synchronized (LIZIZ) {
            String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(curUserId);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Keva kevaLIZ = LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cm_cache_dirty_");
            sbLIZ2.append(strLIZIZ);
            z = kevaLIZ.getBoolean(02y4.LIZIZ(sbLIZ2), true);
        }
        return z;
    }

    public static void LIZJ() {
        synchronized (LIZIZ) {
            010Q.LIZIZ(new Callable() { // from class: X.0mrZ
                public final /* synthetic */ boolean LL = true;

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("CollectMusicCacheManager@9cb9.setMusicCollectCacheDirtyAsync$1$1");
                    Map<String, ?> all = C124370mrY.LIZ().getAll();
                    boolean z = this.LL;
                    Iterator<Map.Entry<String, ?>> it = all.entrySet().iterator();
                    while (it.hasNext()) {
                        C124370mrY.LIZ().storeBoolean(it.next().getKey(), z);
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("CollectMusicCacheManager@9cb9.setMusicCollectCacheDirtyAsync$1$1");
                    return unit;
                }
            }, 02yS.LIZLLL(), (010K) null);
        }
    }

    public static void LIZLLL(String str) {
        synchronized (LIZIZ) {
            if (str != null) {
                String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(curUserId);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Keva kevaLIZ = LIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cm_cache_dirty_");
                sbLIZ2.append(strLIZIZ);
                kevaLIZ.storeBoolean(02y4.LIZIZ(sbLIZ2), false);
            }
        }
    }
}
