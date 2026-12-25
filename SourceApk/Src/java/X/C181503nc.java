package X;

import com.bytedance.retrofit2.Retrofit;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.03nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C181503nc {
    public static boolean LIZ(String str, List<String> list) {
        boolean zEndsWith;
        if (!C03T3.LJ(str) && !06lM.LIZ(list)) {
            for (String str2 : list) {
                if (!C03T3.LJ(str2)) {
                    if (06qL.LJ) {
                        if (str.endsWith(str2)) {
                            return true;
                        }
                    } else if (!C03T3.LJ(str) && !C03T3.LJ(str2)) {
                        if (!str.equalsIgnoreCase(str2)) {
                            String lowerCase = str.toLowerCase();
                            if (str2.startsWith(".")) {
                                zEndsWith = lowerCase.endsWith(str2.toLowerCase());
                            } else {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(".");
                                sbLIZ.append(str2.toLowerCase());
                                zEndsWith = lowerCase.endsWith(02y4.LIZIZ(sbLIZ));
                            }
                            if (zEndsWith) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static String LIZIZ(Throwable th) {
        PrintWriter printWriter;
        StringWriter stringWriter;
        String string = null;
        try {
            stringWriter = new StringWriter();
            printWriter = new PrintWriter(stringWriter);
        } catch (Throwable unused) {
            printWriter = null;
        }
        try {
            th.printStackTrace(printWriter);
            Throwable cause = th.getCause();
            if (cause != null) {
                cause.printStackTrace(printWriter);
                Throwable cause2 = cause.getCause();
                if (cause2 != null) {
                    cause2.printStackTrace(printWriter);
                }
            }
            string = stringWriter.toString();
        } catch (Throwable unused2) {
            if (printWriter != null) {
                printWriter.close();
            }
            return string;
        }
        printWriter.close();
        return string;
    }

    public static void LIZJ(String str, List<String> list) {
        if (C03T3.LJ(str) || list == null) {
            return;
        }
        for (String str2 : str.split(",")) {
            if (!C03T3.LJ(str2) && !LIZ(str2, list)) {
                list.add(str2.trim());
            }
        }
    }

    public static void LIZLLL(C180603nT<String, Retrofit> c180603nT, InterfaceC093703Ys interfaceC093703Ys) {
        if (c180603nT == null || c180603nT.LJFF() <= 0) {
            return;
        }
        Map<String, Retrofit> mapLIZJ = c180603nT.LIZJ();
        Collection<Retrofit> collectionValues = mapLIZJ.values();
        synchronized (mapLIZJ) {
            Iterator<Retrofit> it = collectionValues.iterator();
            while (it.hasNext()) {
                List<InterfaceC093703Ys> list = it.next().LJIIIIZZ;
                if (list != null && !list.contains(interfaceC093703Ys)) {
                    list.add(interfaceC093703Ys);
                }
            }
        }
    }

    public static void LJ(C180603nT<String, Retrofit> c180603nT, InterfaceC093703Ys interfaceC093703Ys) {
        if (c180603nT == null || c180603nT.LJFF() <= 0) {
            return;
        }
        Map<String, Retrofit> mapLIZJ = c180603nT.LIZJ();
        Collection<Retrofit> collectionValues = mapLIZJ.values();
        synchronized (mapLIZJ) {
            Iterator<Retrofit> it = collectionValues.iterator();
            while (it.hasNext()) {
                List<InterfaceC093703Ys> list = it.next().LJIIIIZZ;
                if (list != null) {
                    list.remove(interfaceC093703Ys);
                }
            }
        }
    }
}
