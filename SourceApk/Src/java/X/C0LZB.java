package X;

import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadTaskConfigModel;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0lZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lZB {
    public static final C0lZB LIZ = new C0lZB();
    public static final MiniDramaTabPreloadTaskConfigModel LIZIZ;
    public static final C02zH LIZJ;

    static {
        Boolean bool = Boolean.FALSE;
        LIZIZ = new MiniDramaTabPreloadTaskConfigModel(0, 0, 3000L, bool, bool, bool, 10000L);
        new MiniDramaTabPreloadTaskConfigModel(3, 3, 3000L, bool, Boolean.TRUE, null, null);
        LIZJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(625));
    }

    public static int LIZ() {
        int iIntValue;
        Integer num = LIZJ().networkRetryCount;
        if (num == null || (iIntValue = num.intValue()) < 0) {
            return 0;
        }
        return iIntValue;
    }

    public static long LIZIZ() {
        Long l = LIZJ().networkRetryDelayMs;
        if (l == null) {
            return 3000L;
        }
        long jLongValue = l.longValue();
        if (jLongValue < 0) {
            return 0L;
        }
        return jLongValue;
    }

    public static MiniDramaTabPreloadTaskConfigModel LIZJ() {
        return (MiniDramaTabPreloadTaskConfigModel) LIZJ.getValue();
    }

    public static boolean LIZLLL() {
        Boolean bool = LIZJ().offlinePlayEnable;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
