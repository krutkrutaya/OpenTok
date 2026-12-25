package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0tex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163270tex {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i, List list) {
        int i2;
        if (list == null || list.size() != 3 || i < 0 || (i2 = i / 32) >= 3) {
            return false;
        }
        return (((Number) ListProtector.get(list, i2)).longValue() & (1 << (i % 32))) != 0;
    }

    public static boolean LIZJ(List list) {
        return LIZ(73, list);
    }
}
