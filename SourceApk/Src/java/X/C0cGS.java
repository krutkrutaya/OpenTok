package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.0CGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CGS implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        if (!new C751302xh(file, str).isDirectory()) {
            return false;
        }
        try {
            CastLongProtector.parseLong(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
