package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.12hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1565712hb {
    public static final <T> C1574312iz<T> LIZ(List<? extends T> list) {
        if (list.size() >= 5) {
            return new C1574312iz<>(ListProtector.get(list, 0), ListProtector.get(list, 1), ListProtector.get(list, 2), ListProtector.get(list, 3), ListProtector.get(list, 4));
        }
        throw new RuntimeException("Attempt to create Quintuple with list with less than 5 elements.");
    }
}
