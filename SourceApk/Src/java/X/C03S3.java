package X;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.03S3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03S3 extends C03S1 {
    public static final <T extends Comparable<? super T>> void LJIL(List<T> list) {
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    public static final void LJJ(Comparator comparator, List list) {
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
