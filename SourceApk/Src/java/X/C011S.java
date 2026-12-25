package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.011S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C011S {
    public static final int LIZ(C011R c011r) {
        List<C011O> listLJFF = c011r.LJFF();
        int size = listLJFF.size();
        int size2 = 0;
        for (int i = 0; i < size; i++) {
            size2 += ((C011O) ListProtector.get(listLJFF, i)).getSize();
        }
        return (size2 / listLJFF.size()) + c011r.LJ();
    }
}
