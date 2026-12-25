package X;

import android.content.Context;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.agilelogger.ALog;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0KK2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KK2 {
    public static final Map<Integer, Integer> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(2130774547, 2130773901), new Pair(2130772762, 2130773867), new Pair(2130772766, 2130773868), new Pair(2130773738, 2130773964), new Pair(2130774426, 2130773978)});

    public static Integer LIZ(String str, String str2) {
        StringBuilder sb = new StringBuilder("tux://font?");
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("token=");
            sbLIZ.append(str);
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("&from=profile-");
        sbLIZ2.append(str2);
        sb.append(02y4.LIZIZ(sbLIZ2));
        try {
            02zH r0 = 0B1e.LIZ;
            return 0B1e.LIZIZ(sb.toString());
        } catch (Exception e) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(GetNameOptExp.enable >= 0 ? "X.0KK2" : C0KK2.class.getName(), e.getMessage());
            return null;
        }
    }

    public static Integer LIZIZ(Context context, String str, String str2) {
        StringBuilder sb = new StringBuilder("tux://color?");
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("token=");
            sbLIZ.append(str);
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("&from=profile-");
        sbLIZ2.append(str2);
        sb.append(02y4.LIZIZ(sbLIZ2));
        try {
            02zH r0 = 0B1e.LIZ;
            return 0B1e.LJ(context, sb.toString());
        } catch (Exception e) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(GetNameOptExp.enable >= 0 ? "X.0KK2" : C0KK2.class.getName(), e.getMessage());
            return null;
        }
    }

    public static C0G77 LIZJ(Context context, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder("tux://icon?");
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("token=");
            sbLIZ.append(str);
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        if (str2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("&color=");
            sbLIZ2.append(str2);
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        if (str3 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("&from=profile-");
            sbLIZ3.append(str3);
            sb.append(02y4.LIZIZ(sbLIZ3));
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("&from=");
            sbLIZ4.append(str4);
            sb.append(02y4.LIZIZ(sbLIZ4));
        }
        try {
            02zH r0 = 0B1e.LIZ;
            C0G77 c0g77LJFF = 0B1e.LJFF(context, sb.toString());
            if (c0g77LJFF == null) {
                return c0g77LJFF;
            }
            Map<Integer, Integer> map = LIZ;
            if (!map.containsKey(Integer.valueOf(c0g77LJFF.LIZ))) {
                return c0g77LJFF;
            }
            Integer num = map.get(Integer.valueOf(c0g77LJFF.LIZ));
            return new C0G77(num != null ? num.intValue() : 0, c0g77LJFF.LIZIZ);
        } catch (Exception e) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(GetNameOptExp.enable >= 0 ? "X.0KK2" : C0KK2.class.getName(), e.getMessage());
            return null;
        }
    }
}
