package X;

import android.text.TextUtils;
import java.io.File;

/* renamed from: X.0ZJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJ9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        File[] fileArrListFiles;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        02xh r5 = new 02xh(str);
        if (r5.exists() && r5.isDirectory() && (fileArrListFiles = r5.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    LIZ(file.getPath());
                } else {
                    file.delete();
                }
            }
            r5.delete();
        }
    }
}
