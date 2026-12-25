package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.000w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0034000w {
    public static final C0028000q LIZ = new C0028000q("");

    public static final List<C0022000k<? extends InterfaceC0016000e>> LIZ(C0028000q c0028000q, int i, int i2, Function1<? super InterfaceC0016000e, Boolean> function1) {
        List<C0022000k<? extends InterfaceC0016000e>> list;
        if (i == i2 || (list = c0028000q.LL) == null) {
            return null;
        }
        if (i == 0 && i2 >= c0028000q.LLJJIJI.length()) {
            if (function1 == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                Object obj = ListProtector.get(list, i3);
                if (((Boolean) function1.invoke(((C0022000k) obj).LIZ)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            C0022000k c0022000k = (C0022000k) ListProtector.get(list, i4);
            if ((function1 == null || ((Boolean) function1.invoke(c0022000k.LIZ)).booleanValue()) && LIZIZ(i, i2, c0022000k.LIZIZ, c0022000k.LIZJ)) {
                arrayList2.add(new C0022000k(c0022000k.LIZ, 03K8.LJFF(c0022000k.LIZIZ, i, i2) - i, 03K8.LJFF(c0022000k.LIZJ, i, i2) - i, c0022000k.LIZLLL));
            }
        }
        return arrayList2;
    }

    public static final boolean LIZIZ(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
