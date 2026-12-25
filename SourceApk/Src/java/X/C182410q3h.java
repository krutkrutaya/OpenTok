package X;

import android.os.Build;
import java.io.BufferedReader;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0q3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182410q3h {
    public static final Map<String, Integer> LIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        map.put("sdm660", 120);
        map.put("msm8994", 120);
        map.put("sdm845", 240);
        map.put("sm8150", 480);
    }

    public static String LIZ() throws IOException {
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM("/proc/cpuinfo"));
            String str = "";
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                str = line;
            }
            if (str.contains("Hardware")) {
                return str.split(":\\s+", 2)[1];
            }
        } catch (FileNotFoundException | IOException unused) {
        }
        return Build.HARDWARE;
    }
}
