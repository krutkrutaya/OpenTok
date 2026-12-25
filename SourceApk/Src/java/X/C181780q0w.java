package X;

import java.io.BufferedReader;
import java.io.InputStreamReader;

/* renamed from: X.0q0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181780q0w {
    public static String LIZ(String str) throws Throwable {
        02yC r3;
        02xh r0 = new 02xh(str);
        BufferedReader bufferedReader = null;
        try {
            r3 = new 02yC(r0);
        } catch (Throwable th) {
            th = th;
            r3 = null;
        }
        try {
            StringBuilder sb = new StringBuilder();
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(r3));
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            bufferedReader2.close();
                            String string = sb.toString();
                            r3.close();
                            return string;
                        }
                        sb.append(line);
                        sb.append('\n');
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            if (r3 != null) {
                r3.close();
            }
            throw th;
        }
    }
}
