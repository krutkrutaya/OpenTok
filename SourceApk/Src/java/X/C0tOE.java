package X;

import java.io.File;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0TOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOE {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ(String str) {
        try {
            C751302xh c751302xh = new C751302xh(str);
            if (c751302xh.isDirectory()) {
                String canonicalPath = c751302xh.getCanonicalPath();
                long jLastModified = c751302xh.lastModified();
                File[] fileArrListFiles = c751302xh.listFiles();
                if (fileArrListFiles != null) {
                    int length = fileArrListFiles.length;
                    C751302xh c751302xh2 = new C751302xh(c751302xh, "effect_dir.ok");
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(c751302xh2.getAbsolutePath());
                    sbLIZ.append(".tmp");
                    C751302xh c751302xh3 = new C751302xh(C753602y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("v1 ");
                    sbLIZ2.append(jLastModified);
                    sbLIZ2.append(' ');
                    sbLIZ2.append(length);
                    03ia.LJIIJ(c751302xh3, C753602y4.LIZIZ(sbLIZ2));
                    if (c751302xh3.renameTo(c751302xh2)) {
                        LIZ.add(canonicalPath);
                    } else {
                        c751302xh3.delete();
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }
}
