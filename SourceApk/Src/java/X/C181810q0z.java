package X;

import android.content.Context;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;

/* renamed from: X.0q0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181810q0z {
    public static volatile String LIZ;

    public static String LIZ(Context context) {
        if (!((Boolean) C181800q0y.LIZ.getValue()).booleanValue()) {
            return LIZIZ(context);
        }
        if (LIZ != null) {
            return LIZ;
        }
        synchronized (C181810q0z.class) {
            if (LIZ != null) {
                return LIZ;
            }
            String strLIZIZ = LIZIZ(context);
            if (strLIZIZ != null && !strLIZIZ.isEmpty()) {
                LIZ = strLIZIZ;
            }
            return LIZ != null ? LIZ : "";
        }
    }

    public static String LIZIZ(Context context) throws Throwable {
        Closeable closeable;
        BufferedReader bufferedReader;
        InputStreamReader inputStreamReader;
        StringBuilder sb = new StringBuilder();
        InputStreamReader inputStreamReader2 = null;
        try {
            try {
                inputStreamReader = new InputStreamReader(context.getResources().getAssets().open("omsdk_v1.js"));
            } catch (Throwable th) {
                th = th;
            }
        } catch (UnsupportedEncodingException e) {
            e = e;
            inputStreamReader = null;
            bufferedReader = null;
        } catch (IOException unused) {
            bufferedReader = null;
        } catch (Throwable th2) {
            th = th2;
            closeable = null;
            06o1 r0 = 06o1.LIZJ;
            r0.LIZ(inputStreamReader2);
            r0.LIZ(closeable);
            throw th;
        }
        try {
            bufferedReader = new BufferedReader(inputStreamReader);
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    sb.append(line);
                } catch (UnsupportedEncodingException e2) {
                    e = e2;
                    03yQ.LJ(e);
                    06o1 r02 = 06o1.LIZJ;
                    r02.LIZ(inputStreamReader);
                    r02.LIZ(bufferedReader);
                    return sb.toString();
                } catch (IOException unused2) {
                    inputStreamReader2 = inputStreamReader;
                    06o1 r03 = 06o1.LIZJ;
                    r03.LIZ(inputStreamReader2);
                    r03.LIZ(bufferedReader);
                    return sb.toString();
                }
            }
        } catch (UnsupportedEncodingException e3) {
            e = e3;
            bufferedReader = null;
        } catch (IOException unused3) {
            bufferedReader = null;
        } catch (Throwable th3) {
            th = th3;
            closeable = null;
            inputStreamReader2 = inputStreamReader;
            06o1 r04 = 06o1.LIZJ;
            r04.LIZ(inputStreamReader2);
            r04.LIZ(closeable);
            throw th;
        }
        06o1 r022 = 06o1.LIZJ;
        r022.LIZ(inputStreamReader);
        r022.LIZ(bufferedReader);
        return sb.toString();
    }
}
