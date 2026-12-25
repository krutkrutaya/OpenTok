package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0soO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143640soO extends C143650soP {
    public C143640soO(List<?> list, List<?> list2) {
        super(list, list2);
    }

    public final Object LIZJ(int i, int i2) {
        Object obj = ListProtector.get(this.LIZ, i);
        Object obj2 = ListProtector.get(this.LIZIZ, i2);
        if (!(obj instanceof InterfaceC143590soJ) || obj2 == null) {
            return null;
        }
        try {
            return ((InterfaceC143590soJ) obj).LIZLLL(obj2);
        } catch (Throwable unused) {
            return null;
        }
    }
}
