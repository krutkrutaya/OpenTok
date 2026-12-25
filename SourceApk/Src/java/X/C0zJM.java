package X;

import java.io.File;

/* renamed from: X.0ZJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(File file) {
        File[] fileArrListFiles;
        if (file != null && file.exists()) {
            try {
                if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                    for (File file2 : fileArrListFiles) {
                        LIZ(file2);
                    }
                }
                file.delete();
            } catch (Exception unused) {
            }
        }
    }
}
