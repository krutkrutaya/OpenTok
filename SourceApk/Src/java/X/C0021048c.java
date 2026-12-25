package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.048c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C0021048c implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        String[] strArrSplit = str.split("-");
        if (strArrSplit.length == 2) {
            try {
                CastLongProtector.parseLong(strArrSplit[0]);
                CastIntegerProtector.parseInt(strArrSplit[1]);
                return true;
            } catch (Throwable unused) {
            }
        }
        return false;
    }
}
