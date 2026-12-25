package X;

import java.util.Comparator;

/* renamed from: X.0uYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C0uYO implements Comparator<C32220Eoa> {
    @Override // java.util.Comparator
    public final int compare(C32220Eoa c32220Eoa, C32220Eoa c32220Eoa2) {
        C32220Eoa c32220Eoa3 = c32220Eoa;
        C32220Eoa c32220Eoa4 = c32220Eoa2;
        if (c32220Eoa3.getOrderIndex() < c32220Eoa4.getOrderIndex()) {
            return -1;
        }
        return c32220Eoa3.getOrderIndex() == c32220Eoa4.getOrderIndex() ? 0 : 1;
    }
}
