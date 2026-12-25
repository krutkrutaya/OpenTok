package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.ttm.player.d0;
import com.ss.ttm.vcshared.VCBaseKitLoader;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.04Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C009204Av {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static String LIZJ;
    public static int LIZLLL;
    public static String LJ;

    static {
        new Object() { // from class: X.04Bs
        };
        LIZ = false;
        LIZIZ = false;
        LIZJ = null;
        LIZLLL = 0;
        LJ = "";
    }

    public static final synchronized void LIZ() {
        try {
            if (LIZLLL == 0) {
                LIZLLL = d0.LIZJ(13, 0) / LSPassThroughRecordSizeConfig.DEFAULT;
            }
            VCBaseKitLoader.LIZ();
            boolean z = LIZLLL == 2925;
            if (d0.LJ(3)) {
                if (!z) {
                    if (!d0.LJ(30)) {
                        03w8.LIZIZ("c++_shared");
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        Librarian.LJFF("c++_shared");
                        03w8.LIZLLL(jUptimeMillis, "c++_shared");
                        03w8.LIZJ(jUptimeMillis, "c++_shared");
                        03w8.LIZ("c++_shared");
                    }
                    03w8.LIZIZ("audioeffect");
                    long jUptimeMillis2 = SystemClock.uptimeMillis();
                    Librarian.LJFF("audioeffect");
                    03w8.LIZLLL(jUptimeMillis2, "audioeffect");
                    03w8.LIZJ(jUptimeMillis2, "audioeffect");
                    03w8.LIZ("audioeffect");
                    if (!d0.LJ(28)) {
                        LIZJ("ttcrypto");
                        LIZJ("ttboringssl");
                    }
                    LIZJ("ByteVC1_dec");
                    LIZJ("byteVC2dec");
                    LIZJ("ttffmpeg");
                    LIZJ("ttdemux");
                    LIZJ("ttr");
                }
                if (d0.LJ(29)) {
                    if (LIZJ("ttmplayerbeta")) {
                        LJ = "ttmplayerbeta";
                    } else {
                        LIZIZ = !LIZJ("ttmplayer");
                    }
                } else if (!LIZJ("ttmplayer")) {
                    LIZIZ = true;
                }
                if (!LIZIZ && LJ.isEmpty()) {
                    LJ = "ttmplayer";
                }
            } else {
                ArrayList arrayList = new ArrayList();
                if (!z) {
                    if (!d0.LJ(30)) {
                        arrayList.add("c++_shared");
                    }
                    arrayList.add("audioeffect");
                    if (!d0.LJ(28)) {
                        arrayList.add("ttcrypto");
                        arrayList.add("ttboringssl");
                    }
                    arrayList.add("ByteVC1_dec");
                    arrayList.add("byteVC2dec");
                    arrayList.add("ttffmpeg");
                    arrayList.add("ttdemux");
                    arrayList.add("ttr");
                }
                if (d0.LJ(29)) {
                    boolean z2 = !LIZIZ(arrayList, false);
                    LIZIZ = z2;
                    if (!z2) {
                        arrayList.clear();
                        arrayList.add("ttmplayerbeta");
                        boolean z3 = LIZIZ(arrayList, true) ? false : true;
                        LIZIZ = z3;
                        if (z3) {
                            arrayList.clear();
                            arrayList.add("ttmplayer");
                            LIZIZ = !LIZIZ(arrayList, true);
                        } else {
                            LJ = "ttmplayerbeta";
                        }
                    }
                } else {
                    arrayList.add("ttmplayer");
                    LIZIZ = !LIZIZ(arrayList, false);
                }
                if (!LIZIZ && LJ.isEmpty()) {
                    LJ = "ttmplayer";
                }
            }
        } catch (Throwable th) {
            LIZIZ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load default library error.");
            sbLIZ.append(th.toString());
            LIZJ = 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZIZ(List<String> list, boolean z) {
        boolean z2 = true;
        boolean z3 = LIZ;
        if ((!z) && z3) {
            return z3;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            try {
                03w8.LIZIZ(str);
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF(str);
                03w8.LIZLLL(jUptimeMillis, str);
                03w8.LIZJ(jUptimeMillis, str);
                03w8.LIZ(str);
            } catch (Throwable th) {
                LIZJ = th.getMessage();
                z2 = false;
            }
        }
        LIZ = z2;
        return z2;
    }

    public static boolean LIZJ(String str) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lib");
        sbLIZ.append(str);
        sbLIZ.append(".so");
        try {
            d0.LIZIZ = 02y4.LIZIZ(sbLIZ);
            if (d0.LIZ == null) {
                d0.LIZ = d0.LIZIZ(null);
            }
            if (d0.LIZ == null) {
                strLIZIZ = null;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(d0.LIZ);
                sbLIZ2.append(File.separatorChar);
                sbLIZ2.append(d0.LIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                if (strLIZIZ != null) {
                    if (new 02xh(strLIZIZ).exists()) {
                        System.load(strLIZIZ);
                    } else {
                        strLIZIZ = null;
                    }
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("load path library error.");
            sbLIZ3.append(th.toString());
            LIZJ = 02y4.LIZIZ(sbLIZ3);
            strLIZIZ = null;
        }
        if (strLIZIZ == null) {
            try {
                ArrayList arrayList = new ArrayList();
                arrayList.add(str);
                LIZIZ(arrayList, true);
                LIZJ = null;
            } catch (Throwable unused) {
                return false;
            }
        }
        return true;
    }
}
