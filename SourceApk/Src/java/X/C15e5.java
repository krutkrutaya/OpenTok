package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.15e5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15e5 {
    public static String LIZ(long j) {
        if (10000 <= j && j < 1000000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000)}, 1)));
            sbLIZ.append('K');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (j >= 1000000) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(00fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000)}, 1)));
            sbLIZ2.append('M');
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (j < 1000) {
            return String.valueOf(j);
        }
        StringBuffer stringBuffer = new StringBuffer(String.valueOf(j));
        stringBuffer.insert(1, ',');
        return stringBuffer.toString();
    }

    public static void LIZIZ(DataChannel dataChannel, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_finish_exit");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(0, "is_half_screen");
        r2.LJJIIZ(str, "exit_type");
        r2.LIZ();
    }
}
