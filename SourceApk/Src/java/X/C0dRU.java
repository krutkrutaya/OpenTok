package X;

import java.io.File;
import java.io.FilenameFilter;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0dRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dRU implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        if (!w.LJJIIZ(str, "cpu", false) || str.length() < 4) {
            return false;
        }
        int length = str.length();
        for (int i = 3; i < length; i++) {
            if (Intrinsics.LJII(str.charAt(i), 48) < 0 || Intrinsics.LJII(str.charAt(i), 57) > 0) {
                return false;
            }
        }
        return true;
    }
}
