package X;

import android.text.TextUtils;
import com.bytedance.refcache.FileLocker;
import java.io.File;

/* renamed from: X.01DR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DR {
    public static long LIZ(String str) {
        File[] fileArrListFiles;
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        C751302xh c751302xh = new C751302xh(str);
        if (!c751302xh.exists()) {
            return 0L;
        }
        long length = c751302xh.length();
        if (c751302xh.isDirectory() && (fileArrListFiles = c751302xh.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                try {
                    length += LIZIZ(file.getAbsolutePath());
                } catch (OutOfMemoryError e) {
                    e.printStackTrace();
                    return 0L;
                } catch (StackOverflowError e2) {
                    e2.printStackTrace();
                    return 0L;
                }
            }
        }
        return length;
    }

    public static long LIZIZ(String str) {
        if (!09zG.LIZIZ()) {
            return LIZ(str);
        }
        if (FileLocker.LIZ) {
            long j_getTotalSpace = FileLocker._getTotalSpace(str);
            if (j_getTotalSpace > 0) {
                return j_getTotalSpace;
            }
        }
        return LIZ(str);
    }

    public static void LIZJ(File file) {
        File[] fileArrListFiles;
        try {
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                if (fileArrListFiles.length == 0) {
                    file.delete();
                    return;
                }
                for (File file2 : fileArrListFiles) {
                    if (file2.isDirectory()) {
                        LIZJ(file2);
                    } else {
                        file2.delete();
                    }
                }
                file.delete();
            }
        } catch (Exception unused) {
        }
    }
}
