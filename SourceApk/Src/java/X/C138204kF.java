package X;

import android.os.Process;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;

/* renamed from: X.04kF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C138204kF {
    public static String LIZ;

    public static long LIZ() {
        int iMyPid = Process.myPid();
        BufferedReader bufferedReader = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(iMyPid);
            sbLIZ.append("/stat");
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new 02yC(02y4.LIZIZ(sbLIZ))), LSPassThroughRecordSizeConfig.DEFAULT);
            try {
                String line = bufferedReader2.readLine();
                bufferedReader2.close();
                String[] strArrSplit = line.split(" ");
                long j = Long.parseLong(strArrSplit[13]) + Long.parseLong(strArrSplit[14]);
                06Nq.LIZIZ(bufferedReader2);
                return j;
            } catch (Throwable unused) {
                bufferedReader = bufferedReader2;
                06Nq.LIZIZ(bufferedReader);
                return -1L;
            }
        } catch (Throwable unused2) {
        }
    }

    public static String LIZIZ(int i) throws IOException {
        BufferedReader bufferedReader;
        if (!TextUtils.isEmpty(LIZ)) {
            return LIZ;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(i);
            sbLIZ.append("/cmdline");
            bufferedReader = new BufferedReader(new 03GM(02y4.LIZIZ(sbLIZ)));
            try {
                String line = bufferedReader.readLine();
                if (!TextUtils.isEmpty(line)) {
                    line = line.trim();
                }
                LIZ = line;
                try {
                    bufferedReader.close();
                } catch (IOException unused) {
                }
                return line;
            } catch (Throwable unused2) {
                if (bufferedReader != null) {
                    try {
                        bufferedReader.close();
                    } catch (IOException unused3) {
                    }
                }
                return null;
            }
        } catch (Throwable unused4) {
            bufferedReader = null;
        }
    }
}
