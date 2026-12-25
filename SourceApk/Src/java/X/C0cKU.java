package X;

import android.text.TextUtils;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.zip.CRC32;

/* renamed from: X.0CKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CKU extends 0841 {
    public C0CKU(int i, Set<String> set, Map<String, List<Set<String>>> map, Map<String, List<Map<String, Object>>> map2) {
        super(i, set, map, map2);
    }

    public final boolean LIZJ(082S r7) {
        int iLIZ = LIZ();
        if (iLIZ < 0) {
            return true;
        }
        if (iLIZ > 0 || r7 == null || TextUtils.isEmpty(r7.LIZIZ())) {
            return false;
        }
        CRC32 crc32 = new CRC32();
        crc32.update(r7.LIZIZ().getBytes());
        return crc32.getValue() % 10000 >= ((long) ((0841) this).LIZ);
    }
}
