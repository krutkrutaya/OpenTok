package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.00Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C064200Og<T> {
    public final C473301tx LIZ = new C473301tx(10);
    public final C00XF<T, ArrayList<T>> LIZIZ = new C00XF<>();
    public final ArrayList<T> LIZJ = new ArrayList<>();
    public final HashSet<T> LIZLLL = new HashSet<>();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(T t, ArrayList<T> arrayList, HashSet<T> hashSet) {
        if (arrayList.contains(t)) {
            return;
        }
        if (hashSet.contains(t)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(t);
        ArrayList<T> arrayList2 = this.LIZIZ.get(t);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                LIZ(ListProtector.get(arrayList2, i), arrayList, hashSet);
            }
        }
        hashSet.remove(t);
        arrayList.add(t);
    }
}
