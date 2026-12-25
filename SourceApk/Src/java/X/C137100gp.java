package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.00gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C137100gp {
    public static final void LIZ(AnonymousClass0016 anonymousClass0016, InterfaceC319201Oi interfaceC319201Oi, C01OZ c01oz, float f, C01OF c01of, C199800qw c199800qw, C000V c000v, int i) {
        ArrayList arrayList = (ArrayList) anonymousClass0016.LJII;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C001H c001h = (C001H) ListProtector.get(arrayList, i2);
            c001h.LIZ.LJIILJJIL(interfaceC319201Oi, c01oz, f, c01of, c199800qw, c000v, i);
            interfaceC319201Oi.LIZIZ(0.0f, c001h.LIZ.getHeight());
        }
    }
}
