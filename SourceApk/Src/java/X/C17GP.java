package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.17GP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GP {
    public static String LIZ(00lM r2) {
        if (r2 == null) {
            return "";
        }
        r2.LIZJ();
        return ((ArrayList) r2.LIZJ()).size() == 0 ? "" : (String) ListProtector.get(r2.LIZJ(), 0);
    }
}
