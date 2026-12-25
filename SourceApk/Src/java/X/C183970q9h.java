package X;

import com.bytedance.storage.StorageHook;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0q9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183970q9h {
    public static final C183970q9h LIZ = new C183970q9h();
    public static final C183990q9j LIZIZ = C183990q9j.LIZ;

    public static final void LIZ(File file) {
        String canonicalPath;
        StorageHook.init();
        StorageHook.nativeSetFileOpenAtimeSkipThresholdSec(((Number) 01Q2.LIZ.getValue()).intValue());
        String[] strArr = null;
        if (((Boolean) 01Q3.LIZ.getValue()).booleanValue()) {
            LIZ.getClass();
            String absolutePath = file.getAbsolutePath();
            try {
                canonicalPath = file.getCanonicalPath();
                030D.constructor-impl(canonicalPath);
            } catch (Throwable th) {
                canonicalPath = new 030F(th);
                030D.constructor-impl(canonicalPath);
            }
            String str = 030D.isFailure-impl(canonicalPath) ? null : canonicalPath;
            strArr = (str == null || str.length() == 0 || Intrinsics.LJI(str, absolutePath)) ? new String[]{absolutePath} : new String[]{absolutePath, str};
        }
        StorageHook.nativeSetFileOpenPathPrefixes(strArr);
        StorageHook.registerFileOpenPathCallback(LIZIZ);
    }
}
