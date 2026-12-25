package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0mcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114900mcH {
    public static <T> void LIZ(List<T> list, 0Ccb<? super T> r3, int i, int i2) {
        int size = list.size();
        while (true) {
            size--;
            if (size <= i2) {
                break;
            } else if (r3.apply(ListProtector.get(list, size))) {
                ListProtector.remove(list, size);
            }
        }
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            } else {
                ListProtector.remove(list, i2);
            }
        }
    }
}
