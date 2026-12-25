package X;

import android.text.TextUtils;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0CKV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CKV extends 0841 {
    public C0CKV(int i, Set<String> set, Map<String, List<Set<String>>> map, Map<String, List<Map<String, Object>>> map2) {
        super(i, set, map, map2);
    }

    public final boolean LIZJ(082S r6) {
        int iLIZ = LIZ();
        if (iLIZ < 0) {
            return true;
        }
        if (iLIZ > 0 || r6 == null) {
            return false;
        }
        String strLIZLLL = r6.LIZLLL();
        if (TextUtils.isEmpty(strLIZLLL)) {
            return false;
        }
        String strLIZJ = r6.LIZJ();
        if (TextUtils.isEmpty(strLIZJ)) {
            return false;
        }
        String strLIZ = r6.LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(":");
        sbLIZ.append(strLIZ);
        sbLIZ.append("_");
        sbLIZ.append(strLIZJ);
        return !093i.LIZ(((0841) this).LIZ, C753602y4.LIZIZ(sbLIZ));
    }
}
