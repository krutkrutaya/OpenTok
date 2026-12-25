package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.livesdk.dataChannel.ServerTimeGapChangeEvent;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.TimeZone;

/* renamed from: X.0H3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3R {
    public static final SimpleDateFormat LIZ;
    public static final SimpleDateFormat LIZIZ;
    public static final SimpleDateFormat LIZJ;
    public static volatile long LIZLLL;
    public static volatile long LJ;

    static {
        new SimpleDateFormat("yyyy-MM-dd");
        LIZ = new SimpleDateFormat("MM/dd/yyyy");
        LIZIZ = new SimpleDateFormat("HH:mm:dd.SSS");
        LIZJ = new SimpleDateFormat("MM-dd HH:mm");
        LIZLLL = 0L;
        LJ = 0L;
    }

    public static String LIZ(Long l, String str) {
        if (TextUtils.isEmpty(str)) {
            str = "yyyy-MM-dd HH:mm:ss";
        }
        return new SimpleDateFormat(str).format(new Date(l.longValue() * 1000));
    }

    public static long LIZIZ() {
        return System.currentTimeMillis() + LIZLLL;
    }

    public static long LIZJ() {
        return LJ <= 0 ? LIZIZ() : SystemClock.elapsedRealtime() + LJ;
    }

    public static boolean LIZLLL(long j, long j2) {
        return ((int) (j / 86400000)) == ((int) (j2 / 86400000));
    }

    public static boolean LJ(long j, long j2) {
        return LIZLLL(j + Calendar.getInstance().get(15), j2 + Calendar.getInstance().get(15));
    }

    public static String LJFF(long j) {
        return LIZIZ.format(new Date(j));
    }

    public static String LJI(long j) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH:mm");
        simpleDateFormat.setTimeZone(TimeZone.getDefault());
        return simpleDateFormat.format(new Date(j));
    }

    public static String LJII(long j) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("KK:mma");
        simpleDateFormat.setTimeZone(TimeZone.getDefault());
        return simpleDateFormat.format(new Date(j));
    }

    public static int LJIIIIZZ(int i) {
        if (i <= 0) {
            return 1;
        }
        int i2 = i / 60;
        return i % 60 > 0 ? i2 + 1 : i2;
    }

    public static String LJIIIZ(int i) {
        StringBuilder sb = new StringBuilder();
        if (i <= 0) {
            return "";
        }
        long j = i / 3600;
        long j2 = i - (3600 * j);
        long j3 = j2 / 60;
        long j4 = j2 - (60 * j3);
        if (j < 10) {
            sb.append("0");
        }
        sb.append(j);
        sb.append(":");
        if (j3 < 10) {
            sb.append("0");
        }
        sb.append(j3);
        sb.append(":");
        if (j4 < 10) {
            sb.append("0");
        }
        sb.append(j4);
        return sb.toString();
    }

    public static String LJIIJ(long j) {
        StringBuilder sb = new StringBuilder();
        long j2 = j / 60;
        long j3 = j - (60 * j2);
        if (j2 < 10) {
            sb.append("0");
        }
        sb.append(j2);
        sb.append(":");
        if (j3 < 10) {
            sb.append("0");
        }
        sb.append(j3);
        return sb.toString();
    }

    public static String LJIIJJI(long j) {
        StringBuilder sb = new StringBuilder();
        long j2 = j / 60;
        long j3 = j - (60 * j2);
        if (j2 < 10) {
            sb.append("0");
        }
        sb.append(j2);
        sb.append(":");
        if (j3 < 10) {
            sb.append("0");
        }
        sb.append(j3);
        return sb.toString();
    }

    public static String LJIIL(long j) {
        StringBuilder sb = new StringBuilder();
        if (j <= 0) {
            return "";
        }
        long j2 = j / 3600;
        long j3 = j - (3600 * j2);
        long j4 = j3 / 60;
        long j5 = j3 - (60 * j4);
        if (j2 > 0) {
            if (j2 < 10) {
                sb.append("0");
            }
            sb.append(j2);
            sb.append(":");
        }
        if (j4 < 10) {
            sb.append("0");
        }
        sb.append(j4);
        sb.append(":");
        if (j5 < 10) {
            sb.append("0");
        }
        sb.append(j5);
        return sb.toString();
    }

    public static void LJIILIIL(long j, long j2, long j3, long j4, String str) {
        long j5 = j + j4;
        if (j5 > 0) {
            LIZLLL = j5 - j3;
            LJ = j5 - j2;
            DataChannelGlobal.LLJJIJIL.Ua3(ServerTimeGapChangeEvent.class, Long.valueOf(LIZLLL));
            HashMap map = new HashMap();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZLLL);
            sbLIZ.append("");
            map.put("gap_current", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LJ);
            sbLIZ2.append("");
            map.put("gap_elapse", 02y4.LIZIZ(sbLIZ2));
            map.put("path", str);
            map.put("source", "http");
            if (04jJ.LIZJ(IHostPerformanceOpt.class).Mk1()) {
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("livesdk_ntp_");
            sbLIZ3.append("server_time");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            map.put("event_name", strLIZIZ);
            C0H50.LJIILJJIL(0, 1, strLIZIZ, map);
            C0H4W.LJIIJJI().LJII("ttlive_ntp", map);
        }
    }
}
