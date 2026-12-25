package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.ObjectOutputStream;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03Cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036903Cw {
    public static 0dDy LIZ;
    public static volatile String LIZIZ;
    public static final Map<String, String> LIZJ = new ConcurrentHashMap();
    public static volatile 02xh LIZLLL;

    public static void LIZ(02xh r6) {
        File[] fileArrListFiles = r6.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            if (file.isFile()) {
                C046G.LIZIZ(file);
            } else {
                File[] fileArrListFiles2 = file.listFiles();
                if (fileArrListFiles2 == null) {
                    continue;
                } else {
                    if (fileArrListFiles2.length <= 5) {
                        return;
                    }
                    Arrays.sort(fileArrListFiles2);
                    for (int i = 0; i < fileArrListFiles2.length - 5; i++) {
                        C046G.LIZIZ(fileArrListFiles2[i]);
                    }
                }
            }
        }
    }

    public static void LIZIZ() {
        Context contextLJ;
        if (LIZIZ == null && (contextLJ = C143103hQ.LJ()) != null) {
            02xh r3 = new 02xh(C143103hQ.LJFF(), "custom_tags");
            if (!r3.exists()) {
                r3.mkdirs();
            }
            02xh r4 = new 02xh(r3, C044U.LJFF(contextLJ, C044U.LIZJ()) ? "main" : C044U.LIZIZ().replaceAll(":", "@"));
            if (!r4.exists()) {
                r4.mkdirs();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tag_");
            sbLIZ.append(C143103hQ.LIZJ());
            02xh r32 = new 02xh(r4, 02y4.LIZIZ(sbLIZ));
            if (!r32.exists()) {
                r32.mkdirs();
            }
            LIZIZ = r32.getAbsolutePath();
        }
    }

    public static void LIZJ(String str) {
        Map<String, String> map = LIZJ;
        if (((ConcurrentHashMap) map).containsKey(str)) {
            ((ConcurrentHashMap) map).remove(str);
            if (C146103hu.LIZLLL()) {
                HandlerThreadC149903iW.LIZJ(new 0Rnm(new HashMap(map)));
            }
        }
    }

    public static void LIZLLL(Map<String, String> map) {
        ObjectOutputStream objectOutputStream;
        try {
            if (LIZLLL == null) {
                Application application = C143103hQ.LIZIZ().LIZJ;
                if (application == null) {
                    return;
                }
                02xh r3 = new 02xh(C143103hQ.LJFF(), "tags");
                if (!r3.exists()) {
                    r3.mkdirs();
                }
                02xh r4 = new 02xh(r3, C044U.LJFF(application, C044U.LIZJ()) ? "main" : C044U.LIZIZ().replaceAll(":", "@"));
                if (!r4.exists()) {
                    r4.mkdirs();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("import_tag_");
                sbLIZ.append(C143103hQ.LIZJ());
                sbLIZ.append(".txt");
                LIZLLL = new 02xh(r4, 02y4.LIZIZ(sbLIZ));
            }
        } catch (Throwable unused) {
            objectOutputStream = null;
        }
        if (LIZLLL == null) {
            return;
        }
        objectOutputStream = new ObjectOutputStream(new C03BB((File) LIZLLL));
        try {
            objectOutputStream.writeObject(map);
        } catch (Throwable unused2) {
        }
        C644508sj.LIZ(objectOutputStream);
    }
}
