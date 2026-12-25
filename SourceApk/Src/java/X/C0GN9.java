package X;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileFilter;
import java.util.HashMap;
import java.util.regex.Pattern;

/* renamed from: X.0GN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GN9 {
    public static final C0GNA LIZ = new FileFilter() { // from class: X.0GNA
        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            return Pattern.matches("cpu[0-9]", file.getName());
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r5) {
        /*
            java.lang.String r4 = "0"
            r3 = 0
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> L23
            r2.<init>(r5)     // Catch: java.lang.Throwable -> L23
            boolean r0 = r2.exists()     // Catch: java.lang.Throwable -> L23
            if (r0 != 0) goto Lf
            return r4
        Lf:
            X.03GM r1 = new X.03GM     // Catch: java.lang.Throwable -> L23
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L23
            java.io.BufferedReader r0 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L21
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L21
            java.lang.String r3 = r0.readLine()     // Catch: java.lang.Throwable -> L25
            r0.close()     // Catch: java.lang.Throwable -> L2c
            goto L2c
        L21:
            r0 = r3
            goto L25
        L23:
            r1 = r3
            r0 = r3
        L25:
            if (r0 == 0) goto L2a
            r0.close()     // Catch: java.lang.Throwable -> L2a
        L2a:
            if (r1 == 0) goto L2f
        L2c:
            r1.close()     // Catch: java.lang.Throwable -> L2f
        L2f:
            if (r3 == 0) goto L35
            java.lang.String r4 = r3.trim()
        L35:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GN9.LIZ(java.lang.String):java.lang.String");
    }

    public static String LIZIZ(String str, HashMap map) {
        String str2;
        try {
            str2 = (String) map.get(str);
        } catch (Throwable unused) {
            str2 = null;
        }
        return str2 == null ? "" : str2.trim();
    }

    public static HashMap<String, String> LIZJ() {
        03GM r4;
        HashMap<String, String> map = new HashMap<>();
        BufferedReader bufferedReader = null;
        try {
            r4 = new 03GM("/proc/cpuinfo");
            try {
                BufferedReader bufferedReader2 = new BufferedReader(r4);
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        String[] strArrSplit = line.split(":", 2);
                        if (strArrSplit.length >= 2) {
                            String strTrim = strArrSplit[0].trim();
                            String strTrim2 = strArrSplit[1].trim();
                            if (map.get(strTrim) == null) {
                                map.put(strTrim, strTrim2);
                            }
                        }
                    } catch (Throwable unused) {
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable unused2) {
                            }
                        }
                        if (r4 != null) {
                            r4.close();
                        }
                        return map;
                    }
                }
                try {
                    bufferedReader2.close();
                } catch (Throwable unused3) {
                }
            } catch (Throwable unused4) {
            }
        } catch (Throwable unused5) {
            r4 = null;
        }
        try {
            r4.close();
        } catch (Throwable unused6) {
        }
        return map;
    }
}
