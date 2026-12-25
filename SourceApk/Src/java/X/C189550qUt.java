package X;

import com.bytedance.geckox.GeckoGlobalConfig;
import java.io.File;
import java.util.Map;

/* renamed from: X.0qUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189550qUt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C189560qUu c189560qUu, boolean z) {
        if (c189560qUu.LIZJ.exists()) {
            C189570qUv c189570qUv = c189560qUu.LIZLLL;
            Map map = 0AKl.LIZ;
            0AKl.LIZJ(c189560qUu.LIZ, c189560qUu.LIZIZ, c189560qUu.LIZJ, c189570qUv.LIZ, z, Double.valueOf(c189570qUv.LIZIZ), c189570qUv.LIZJ, 48);
        }
    }

    public static 02xh LIZIZ(String str, String str2) {
        File rootDirectory;
        0A6T r0 = 0A6R.LIZ;
        r0.LIZIZ();
        GeckoGlobalConfig geckoGlobalConfig = r0.LIZLLL;
        if (geckoGlobalConfig == null || (rootDirectory = geckoGlobalConfig.getRootDirectory()) == null) {
            return null;
        }
        return new 02xh(new 02xh(rootDirectory, str), str2);
    }

    public static String LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('\n');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
