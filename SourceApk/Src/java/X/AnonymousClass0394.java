package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.regex.Pattern;

/* renamed from: X.0394, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0394 {
    public static final Pattern LIZ = PatternProtector.compile("\\s+");

    public static EnumC042603Fb LIZ(String str) {
        String lowerCase = str.toLowerCase();
        return (lowerCase.isEmpty() || "0".equals(lowerCase)) ? EnumC042603Fb.OTHER : LIZIZ(lowerCase, "ext4", "f2fs", "blk", "bio", "jbd", "nfs", "btrfs", "xfs", "iomap", "read_cache") ? EnumC042603Fb.DISK_IO : LIZIZ(lowerCase, "sock", "tcp", "udp", "sk_", "inet", "unix_stream", "unix_dgram") ? EnumC042603Fb.NET_IO : LIZIZ(lowerCase, "ep_poll", "epoll", "do_select", "poll", "select") ? EnumC042603Fb.POLL_WAIT : lowerCase.contains("futex") ? EnumC042603Fb.FUTEX_WAIT : LIZIZ(lowerCase, "nanosleep", "hrtimer", "schedule_timeout") ? EnumC042603Fb.SLEEP : EnumC042603Fb.OTHER;
    }

    public static boolean LIZIZ(String str, String... strArr) {
        for (String str2 : strArr) {
            if (str.contains(str2)) {
                return true;
            }
        }
        return false;
    }

    public static Long LIZJ(String str) {
        String strTrim = str.trim();
        if (strTrim.isEmpty()) {
            return null;
        }
        try {
            return Long.valueOf(CastLongProtector.parseLong(LIZ.split(strTrim)[0]));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static 0WQ0 LIZLLL(String str) {
        String strTrim = str.trim();
        if (strTrim.isEmpty()) {
            return null;
        }
        int iIndexOf = strTrim.indexOf(10);
        if (iIndexOf >= 0) {
            strTrim = strTrim.substring(0, iIndexOf).trim();
        }
        String[] strArrSplit = LIZ.split(strTrim);
        if (strArrSplit.length < 2) {
            return null;
        }
        Long lLIZJ = LIZJ(strArrSplit[0]);
        Long lLIZJ2 = LIZJ(strArrSplit[1]);
        if (lLIZJ == null || lLIZJ2 == null || lLIZJ.longValue() < 0 || lLIZJ2.longValue() < 0) {
            return null;
        }
        return new 0WQ0(lLIZJ.longValue(), lLIZJ2.longValue());
    }

    public static AnonymousClass0398 LJ(long j, String str) {
        int iLastIndexOf;
        Long lLJFF;
        long jLongValue = j;
        String[] strArrSplit = str.split("\n", -1);
        long jLongValue2 = 0;
        long jLongValue3 = jLongValue;
        long jLongValue4 = jLongValue;
        boolean z = false;
        for (String str2 : strArrSplit) {
            int iIndexOf = str2.indexOf(58);
            if (iIndexOf >= 0) {
                String strTrim = str2.substring(0, iIndexOf).trim();
                Long lLJFF2 = LJFF(str2.substring(iIndexOf + 1));
                if (lLJFF2 != null) {
                    if (strTrim.contains("iowait_sum")) {
                        jLongValue = lLJFF2.longValue();
                    } else if (strTrim.contains("wait_sum") && !strTrim.contains("iowait")) {
                        jLongValue4 = lLJFF2.longValue();
                    } else if (strTrim.contains("sum_sleep_runtime")) {
                        jLongValue3 = lLJFF2.longValue();
                    } else if (strTrim.contains("sum_exec_runtime")) {
                        jLongValue2 = lLJFF2.longValue();
                        z = true;
                    }
                }
            }
        }
        if (!z) {
            String[] strArrSplit2 = str.split("\n", -1);
            int length = strArrSplit2.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                String str3 = strArrSplit2[i];
                if (str3.contains("sum_exec_runtime") && (iLastIndexOf = str3.lastIndexOf(58)) >= 0 && (lLJFF = LJFF(str3.substring(iLastIndexOf + 1))) != null) {
                    jLongValue2 = lLJFF.longValue();
                    z = true;
                    break;
                }
                i++;
            }
        }
        return new AnonymousClass0398(jLongValue2, jLongValue, jLongValue3, jLongValue4, z);
    }

    public static Long LJFF(String str) {
        String strTrim = str.trim();
        if (strTrim.isEmpty()) {
            return null;
        }
        String str2 = LIZ.split(strTrim)[0];
        if (str2.indexOf(46) < 0) {
            try {
                return Long.valueOf(CastLongProtector.parseLong(str2));
            } catch (NumberFormatException unused) {
                return null;
            }
        }
        try {
            double d = CastDoubleProtector.parseDouble(str2);
            if (!Double.isNaN(d) && !Double.isInfinite(d)) {
                return Long.valueOf(Math.round(d * 1000000.0d));
            }
        } catch (NumberFormatException unused2) {
        }
        return null;
    }
}
