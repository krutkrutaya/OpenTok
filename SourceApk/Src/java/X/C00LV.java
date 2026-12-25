package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00LV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00LV {
    public static final boolean LIZ(C0028000q c0028000q) {
        int length = c0028000q.length();
        List<C0022000k<? extends InterfaceC0016000e>> list = c0028000q.LL;
        if (list == null) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C0022000k c0022000k = (C0022000k) ListProtector.get(list, i);
            if ((c0022000k.LIZ instanceof C01TF) && C0034000w.LIZIZ(0, length, c0022000k.LIZIZ, c0022000k.LIZJ)) {
                return true;
            }
        }
        return false;
    }
}
