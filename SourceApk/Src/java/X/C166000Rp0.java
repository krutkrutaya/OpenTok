package X;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Rp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166000Rp0 implements InterfaceC165990Roz {
    public static volatile C166000Rp0 LIZIZ;
    public final Map<String, InterfaceC166010Rp1> LIZ;

    public C166000Rp0() {
        HashMap map = new HashMap();
        this.LIZ = map;
        map.put("new_style", new InterfaceC166010Rp1() { // from class: X.0Rp2
            /* JADX WARN: Code restructure failed: missing block: B:71:0x0196, code lost:
            
                if (r10 != null) goto L72;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:101:0x026c  */
            /* JADX WARN: Type inference failed for: r0v31, types: [X.0J4u, X.0Rpm] */
            @Override // X.InterfaceC166010Rp1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZ(final java.util.Map<java.lang.String, java.lang.String> r40) {
                /*
                    Method dump skipped, instructions count: 1417
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C166020Rp2.LIZ(java.util.Map):boolean");
            }
        });
    }

    public final boolean LIZ(Map<String, String> map) {
        Set setKeySet = ((HashMap) this.LIZ).keySet();
        if (03SA.LIZIZ(setKeySet)) {
            return false;
        }
        String strRemove = map.remove("intercept");
        if (03T3.LJ(strRemove) || !setKeySet.contains(strRemove) || ((HashMap) this.LIZ).get(strRemove) == null) {
            return false;
        }
        return ((InterfaceC166010Rp1) ((HashMap) this.LIZ).get(strRemove)).LIZ(map);
    }
}
